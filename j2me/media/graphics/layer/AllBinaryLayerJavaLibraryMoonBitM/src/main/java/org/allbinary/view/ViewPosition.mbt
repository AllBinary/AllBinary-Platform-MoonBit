// Generated Code Do Not Modify

//@class JcViewPosition class
//@sel Z_jinit__JcViewPosition_3
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__setAllbinaryLayer_1
//@fld Q_f__allbinaryLayer
let jsv_JcViewPosition : FixedArray[JV] = [Null]
let jci_JcViewPosition : Ref[Bool] = { val: false }
let jdc_JcViewPosition : Ref[JDesc?] = { val: None }
fn jdesc_JcViewPosition() -> JDesc {
  match jdc_JcViewPosition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewPosition", "org.allbinary.view", "class", jhas_JcViewPosition, jdisp_JcViewPosition, jr_no_new_instance)
      jdc_JcViewPosition.val = Some(d)
      d.set_super(jdesc_JcViewPositionBase())
      d.add_slot(Q_f__allbinaryLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcViewPosition() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewPosition_m_jclinit_0())
  jsv_JcViewPosition
}
fn jhas_JcViewPosition(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewPosition_3 | Z_jm__getX_0 | Z_jm__getY_0 | Z_jm__getZ_0 | 
    Z_jm__getX2_0 | Z_jm__getY2_0 | Z_jm__getZ2_0 | Z_jm__setAllbinaryLayer_1 => true
    _ => false
  }
}
fn jdisp_JcViewPosition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewPosition_3 => i_JcViewPosition_m_jinit__JcViewPosition_3(this, a[0], a[1], a[2])
    Z_jm__getX_0 => i_JcViewPosition_m_jm__getX_0(this)
    Z_jm__getY_0 => i_JcViewPosition_m_jm__getY_0(this)
    Z_jm__getZ_0 => i_JcViewPosition_m_jm__getZ_0(this)
    Z_jm__getX2_0 => i_JcViewPosition_m_jm__getX2_0(this)
    Z_jm__getY2_0 => i_JcViewPosition_m_jm__getY2_0(this)
    Z_jm__getZ2_0 => i_JcViewPosition_m_jm__getZ2_0(this)
    Z_jm__setAllbinaryLayer_1 => i_JcViewPosition_m_jm__setAllbinaryLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewPosition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewPosition.val {
    jci_JcViewPosition.val = true
    ignore(s_JcViewPositionBase_m_jclinit_0())
  }
  Null
}
fn s_JcViewPosition_m_jm__getInstanceD_0() -> JV raise JErr {
  ignore(s_JcViewPosition_m_jclinit_0())
  return s_JcViewPosition_m_jnew_3(I(0L), I(0L), I(0L))
  Null
}
fn s_JcViewPosition_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(s_JcViewPosition_m_jclinit_0())
  return { let jo1 = v_l__x; let jo2 = v_l__y; let jo3 = v_l__z; ignore(s_JcViewPosition_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcViewPosition(), false); ignore(i_JcViewPosition_m_jinit__JcViewPosition_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcViewPosition_m_jinit__JcViewPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(i_JcViewPositionBase_m_jinit__JcViewPositionBase_3(this, v_l__x, v_l__y, v_l__z))
  ignore(jr_setf(this, Q_f__allbinaryLayer, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]))
  Null
}
fn i_JcViewPosition_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getXP_0, [])
  Null
}
fn i_JcViewPosition_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getYP_0, [])
  Null
}
fn i_JcViewPosition_m_jm__getZ_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getZP_0, [])
  Null
}
fn i_JcViewPosition_m_jm__getX2_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_send(this, Z_jm__getX_0, []), jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getWidth_0, []))
  Null
}
fn i_JcViewPosition_m_jm__getY2_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_send(this, Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getHeight_0, []))
  Null
}
fn i_JcViewPosition_m_jm__getZ2_0(this : JV) -> JV raise JErr {
  return jr_conv(jr_op_add_l(jr_conv(jr_send(this, Z_jm__getZ_0, []), 'l'), jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getDepth_0, [])), 'i')
  Null
}
fn i_JcViewPosition_m_jm__setAllbinaryLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayer : JV = a1
  ignore(jr_setf(this, Q_f__allbinaryLayer, v_l__allbinaryLayer))
  Null
}

