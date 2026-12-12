// Generated Code Do Not Modify

//@class JcPGUtil class
//@sel Z_jinit__JcPGUtil_0
//@sel Z_jm__flattenCubicBezier_12
let jsv_JcPGUtil : FixedArray[JV] = [Null]
const X_JcPGUtil_f_instance : Int = 0
let jci_JcPGUtil : Ref[Bool] = { val: false }
let jdc_JcPGUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPGUtil() -> JDesc {
  match jdc_JcPGUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPGUtil", "org.allbinary.animation", "class", jhas_JcPGUtil, jdisp_JcPGUtil, jnewi_JcPGUtil)
      jdc_JcPGUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPGUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPGUtil_m_jclinit_0())
  jsv_JcPGUtil
}
fn jnewi_JcPGUtil() -> JV raise JErr {
  s_JcPGUtil_m_jnew_0()
}
fn jhas_JcPGUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPGUtil_0 | Z_jm__flattenCubicBezier_12 => true
    _ => false
  }
}
fn jdisp_JcPGUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPGUtil_0 => i_JcPGUtil_m_jinit__JcPGUtil_0(this)
    Z_jm__flattenCubicBezier_12 => i_JcPGUtil_m_jm__flattenCubicBezier_12(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPGUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPGUtil.val {
    jci_JcPGUtil.val = true
    ignore(jr_sput(jsv_JcPGUtil, X_JcPGUtil_f_instance, s_JcPGUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPGUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPGUtil_m_jclinit_0())
  return { ignore(s_JcPGUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPGUtil(), false); ignore(i_JcPGUtil_m_jinit__JcPGUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPGUtil_m_jinit__JcPGUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPGUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPGUtil_m_jclinit_0())
  return jsv_JcPGUtil[X_JcPGUtil_f_instance]
  Null
}
fn i_JcPGUtil_m_jm__flattenCubicBezier_12(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV) -> JV raise JErr {
  let mut v_l__x0 : JV = a1
  let mut v_l__y0 : JV = a2
  let mut v_l__x1 : JV = a3
  let mut v_l__y1 : JV = a4
  let mut v_l__x2 : JV = a5
  let mut v_l__y2 : JV = a6
  let mut v_l__x3 : JV = a7
  let mut v_l__y3 : JV = a8
  let mut v_l__outX : JV = a9
  let mut v_l__outY : JV = a10
  let mut v_l__count : JV = a11
  let mut v_l__maxPoints : JV = a12
  let mut v_l__fixedPoint : JV = Null
  let mut v_l__steps : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__t : JV = Null
  let mut v_l__mt : JV = Null
  let mut v_l__mt3 : JV = Null
  let mut v_l__mt2t3 : JV = Null
  let mut v_l__mtt23 : JV = Null
  let mut v_l__t3 : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  v_l__fixedPoint = s_JcFixedPoint_m_jm__getInstance_0()
  v_l__steps = I(10L)
  v_l__i = I(1L)
  jl1~: while jr_le(v_l__i, v_l__steps) {
    v_l__t = jr_send(v_l__fixedPoint, Z_jm__div_2, [jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [jr_conv(v_l__i, 'd')]), jr_send(v_l__fixedPoint, Z_jm__toFixed_1, [v_l__steps])])
    v_l__mt = jr_op_sub_i(jr_getf(v_l__fixedPoint, Q_f__ONE), v_l__t)
    v_l__mt3 = jr_send(v_l__fixedPoint, Z_jm__mul_2, [jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__mt, v_l__mt]), v_l__mt])
    v_l__mt2t3 = jr_op_mul_i(I(3L), jr_send(v_l__fixedPoint, Z_jm__mul_2, [jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__mt, v_l__mt]), v_l__t]))
    v_l__mtt23 = jr_op_mul_i(I(3L), jr_send(v_l__fixedPoint, Z_jm__mul_2, [jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__mt, v_l__t]), v_l__t]))
    v_l__t3 = jr_send(v_l__fixedPoint, Z_jm__mul_2, [jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__t, v_l__t]), v_l__t])
    v_l__x = jr_op_add_i(jr_op_add_i(jr_op_add_i(jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__mt3, v_l__x0]), jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__mt2t3, v_l__x1])), jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__mtt23, v_l__x2])), jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__t3, v_l__x3]))
    v_l__y = jr_op_add_i(jr_op_add_i(jr_op_add_i(jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__mt3, v_l__y0]), jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__mt2t3, v_l__y1])), jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__mtt23, v_l__y2])), jr_send(v_l__fixedPoint, Z_jm__mul_2, [v_l__t3, v_l__y3]))
    if jr_lt(jr_aget(v_l__count, I(0L)), v_l__maxPoints) {
      ignore(jr_aset(v_l__outX, jr_aget(v_l__count, I(0L)), v_l__x))
      ignore(jr_aset(v_l__outY, jr_aget(v_l__count, I(0L)), v_l__y))
      ignore(jr_ainc(v_l__count, I(0L), 'i', I(1L), false))
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  Null
}

