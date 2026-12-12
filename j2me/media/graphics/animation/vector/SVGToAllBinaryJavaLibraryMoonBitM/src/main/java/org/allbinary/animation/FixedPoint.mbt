// Generated Code Do Not Modify

//@class JcFixedPoint class
//@sel Z_jinit__JcFixedPoint_0
//@sel Z_jm__toFixed_1
//@sel Z_jm__toFixed____1_1
//@sel Z_jm__toFixed____2_1
//@sel Z_jm__mul_2
//@sel Z_jm__div_2
//@sel Z_jm__toInt_1
//@fld Q_f__ONE
let jsv_JcFixedPoint : FixedArray[JV] = [Null]
const X_JcFixedPoint_f_instance : Int = 0
let jci_JcFixedPoint : Ref[Bool] = { val: false }
let jdc_JcFixedPoint : Ref[JDesc?] = { val: None }
fn jdesc_JcFixedPoint() -> JDesc {
  match jdc_JcFixedPoint.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFixedPoint", "org.allbinary.animation", "class", jhas_JcFixedPoint, jdisp_JcFixedPoint, jnewi_JcFixedPoint)
      jdc_JcFixedPoint.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ONE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcFixedPoint() -> FixedArray[JV] raise JErr {
  ignore(s_JcFixedPoint_m_jclinit_0())
  jsv_JcFixedPoint
}
fn jnewi_JcFixedPoint() -> JV raise JErr {
  s_JcFixedPoint_m_jnew_0()
}
fn jhas_JcFixedPoint(s : Int) -> Bool {
  match s {
    Z_jinit__JcFixedPoint_0 | Z_jm__toFixed_1 | Z_jm__toFixed____1_1 | Z_jm__toFixed____2_1 | 
    Z_jm__mul_2 | Z_jm__div_2 | Z_jm__toInt_1 => true
    _ => false
  }
}
fn jdisp_JcFixedPoint(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFixedPoint_0 => i_JcFixedPoint_m_jinit__JcFixedPoint_0(this)
    Z_jm__toFixed_1 => i_JcFixedPoint_m_jm__toFixed_1(this, a[0])
    Z_jm__toFixed____1_1 => i_JcFixedPoint_m_jm__toFixed____1_1(this, a[0])
    Z_jm__toFixed____2_1 => i_JcFixedPoint_m_jm__toFixed____2_1(this, a[0])
    Z_jm__mul_2 => i_JcFixedPoint_m_jm__mul_2(this, a[0], a[1])
    Z_jm__div_2 => i_JcFixedPoint_m_jm__div_2(this, a[0], a[1])
    Z_jm__toInt_1 => i_JcFixedPoint_m_jm__toInt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFixedPoint_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFixedPoint.val {
    jci_JcFixedPoint.val = true
    ignore(jr_sput(jsv_JcFixedPoint, X_JcFixedPoint_f_instance, s_JcFixedPoint_m_jnew_0()))
  }
  Null
}
fn s_JcFixedPoint_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFixedPoint_m_jclinit_0())
  return { ignore(s_JcFixedPoint_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFixedPoint(), false); ignore(i_JcFixedPoint_m_jinit__JcFixedPoint_0(jo1)); jo1 }
  Null
}
fn i_JcFixedPoint_m_jinit__JcFixedPoint_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ONE, jr_op_shl_i(I(1L), I(16L))))
  Null
}
fn s_JcFixedPoint_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFixedPoint_m_jclinit_0())
  return jsv_JcFixedPoint[X_JcFixedPoint_f_instance]
  Null
}
fn i_JcFixedPoint_m_jm__toFixed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__val : JV = a1
  return jr_overload_send(this, [Z_jm__toFixed____1_1, Z_jm__toFixed____2_1], ["jm_toFixed__1", "jm_toFixed__2"], ["D", "F"], [v_l__val])
  Null
}
fn i_JcFixedPoint_m_jm__toFixed____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__val : JV = a1
  return jr_conv(jr_op_mul_d(v_l__val, D(65536.0)), 'i')
  Null
}
fn i_JcFixedPoint_m_jm__toFixed____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__val : JV = a1
  return jr_conv(jr_op_mul_d(v_l__val, D(65536.0)), 'i')
  Null
}
fn i_JcFixedPoint_m_jm__mul_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__a : JV = a1
  let mut v_l__b : JV = a2
  return jr_conv(jr_op_shr_l(jr_op_mul_l(jr_conv(v_l__a, 'l'), jr_conv(v_l__b, 'l')), I(16L)), 'i')
  Null
}
fn i_JcFixedPoint_m_jm__div_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__a : JV = a1
  let mut v_l__b : JV = a2
  return jr_conv(jr_op_div_l(jr_op_shl_l(jr_conv(v_l__a, 'l'), I(16L)), jr_conv(v_l__b, 'l')), 'i')
  Null
}
fn i_JcFixedPoint_m_jm__toInt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fixed : JV = a1
  return jr_op_shr_i(v_l__fixed, I(16L))
  Null
}

