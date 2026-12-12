// Generated Code Do Not Modify

//@class JcLine class
//@sel Z_jinit__JcLine_2
//@sel Z_jm__getGradient_0
//@sel Z_jm__update_0
//@sel Z_jm__getDeltaX_0
//@sel Z_jm__getDeltaY_0
//@sel Z_jm__getP1_0
//@sel Z_jm__getP2_0
//@sel Z_jm__setP1_1
//@sel Z_jm__setP2_1
//@fld Q_f__p1
//@fld Q_f__p2
//@fld Q_f__deltaX
//@fld Q_f__deltaY
let jsv_JcLine : FixedArray[JV] = [Null]
let jci_JcLine : Ref[Bool] = { val: false }
let jdc_JcLine : Ref[JDesc?] = { val: None }
fn jdesc_JcLine() -> JDesc {
  match jdc_JcLine.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLine", "org.allbinary.graphics", "class", jhas_JcLine, jdisp_JcLine, jr_no_new_instance)
      jdc_JcLine.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__p1, Null)
      d.add_slot(Q_f__p2, Null)
      d.add_slot(Q_f__deltaX, D(0.0))
      d.add_slot(Q_f__deltaY, D(0.0))
      d.link()
      d
    }
  }
}
fn jss_JcLine() -> FixedArray[JV] raise JErr {
  ignore(s_JcLine_m_jclinit_0())
  jsv_JcLine
}
fn jhas_JcLine(s : Int) -> Bool {
  match s {
    Z_jinit__JcLine_2 | Z_jm__getGradient_0 | Z_jm__update_0 | Z_jm__getDeltaX_0 | 
    Z_jm__getDeltaY_0 | Z_jm__getP1_0 | Z_jm__getP2_0 | Z_jm__setP1_1 | 
    Z_jm__setP2_1 => true
    _ => false
  }
}
fn jdisp_JcLine(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLine_2 => i_JcLine_m_jinit__JcLine_2(this, a[0], a[1])
    Z_jm__getGradient_0 => i_JcLine_m_jm__getGradient_0(this)
    Z_jm__update_0 => i_JcLine_m_jm__update_0(this)
    Z_jm__getDeltaX_0 => i_JcLine_m_jm__getDeltaX_0(this)
    Z_jm__getDeltaY_0 => i_JcLine_m_jm__getDeltaY_0(this)
    Z_jm__getP1_0 => i_JcLine_m_jm__getP1_0(this)
    Z_jm__getP2_0 => i_JcLine_m_jm__getP2_0(this)
    Z_jm__setP1_1 => i_JcLine_m_jm__setP1_1(this, a[0])
    Z_jm__setP2_1 => i_JcLine_m_jm__setP2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLine_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLine.val {
    jci_JcLine.val = true
  }
  Null
}
fn s_JcLine_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__p1 : JV = a1
  let mut v_l__p2 : JV = a2
  ignore(s_JcLine_m_jclinit_0())
  return { let jo1 = v_l__p1; let jo2 = v_l__p2; ignore(s_JcLine_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcLine(), false); ignore(i_JcLine_m_jinit__JcLine_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcLine_m_jinit__JcLine_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__p1 : JV = a1
  let mut v_l__p2 : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__p1, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
  ignore(jr_setf(this, Q_f__p2, jr_getf(this, Q_f__p1)))
  ignore(jr_send(this, Z_jm__setP1_1, [v_l__p1]))
  ignore(jr_send(this, Z_jm__setP2_1, [v_l__p2]))
  Null
}
fn i_JcLine_m_jm__getGradient_0(this : JV) -> JV raise JErr {
  return jr_op_div_d(jr_send(this, Z_jm__getDeltaY_0, []), jr_send(this, Z_jm__getDeltaX_0, []))
  Null
}
fn i_JcLine_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__deltaX, jr_op_sub_d(jr_conv(jr_send(jr_send(this, Z_jm__getP1_0, []), Z_jm__getX_0, []), 'd'), jr_conv(jr_send(jr_send(this, Z_jm__getP2_0, []), Z_jm__getX_0, []), 'd'))))
  ignore(jr_setf(this, Q_f__deltaY, jr_op_sub_d(jr_conv(jr_send(jr_send(this, Z_jm__getP1_0, []), Z_jm__getY_0, []), 'd'), jr_conv(jr_send(jr_send(this, Z_jm__getP2_0, []), Z_jm__getY_0, []), 'd'))))
  Null
}
fn i_JcLine_m_jm__getDeltaX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__deltaX)
  Null
}
fn i_JcLine_m_jm__getDeltaY_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__deltaY)
  Null
}
fn i_JcLine_m_jm__getP1_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__p1)
  Null
}
fn i_JcLine_m_jm__getP2_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__p2)
  Null
}
fn i_JcLine_m_jm__setP1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__p1 : JV = a1
  ignore(jr_setf(this, Q_f__p1, v_l__p1))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcLine_m_jm__setP2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__p2 : JV = a1
  ignore(jr_setf(this, Q_f__p2, v_l__p2))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}

