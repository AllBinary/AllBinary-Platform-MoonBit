// Generated Code Do Not Modify

//@class JcRectangle class
//@sel Z_jinit__JcRectangle_3
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__getMaxX_0
//@sel Z_jm__getMaxY_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__toString_0
//@fld Q_f__point
//@fld Q_f__width
//@fld Q_f__height
let jsv_JcRectangle : FixedArray[JV] = [Null]
let jci_JcRectangle : Ref[Bool] = { val: false }
let jdc_JcRectangle : Ref[JDesc?] = { val: None }
fn jdesc_JcRectangle() -> JDesc {
  match jdc_JcRectangle.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRectangle", "org.allbinary.graphics", "class", jhas_JcRectangle, jdisp_JcRectangle, jr_no_new_instance)
      jdc_JcRectangle.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__point, Null)
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRectangle() -> FixedArray[JV] raise JErr {
  ignore(s_JcRectangle_m_jclinit_0())
  jsv_JcRectangle
}
fn jhas_JcRectangle(s : Int) -> Bool {
  match s {
    Z_jinit__JcRectangle_3 | Z_jm__getPoint_0 | Z_jm__setPoint_1 | Z_jm__getMaxX_0 | 
    Z_jm__getMaxY_0 | Z_jm__getWidth_0 | Z_jm__setWidth_1 | Z_jm__getHeight_0 | 
    Z_jm__setHeight_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcRectangle(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRectangle_3 => i_JcRectangle_m_jinit__JcRectangle_3(this, a[0], a[1], a[2])
    Z_jm__getPoint_0 => i_JcRectangle_m_jm__getPoint_0(this)
    Z_jm__setPoint_1 => i_JcRectangle_m_jm__setPoint_1(this, a[0])
    Z_jm__getMaxX_0 => i_JcRectangle_m_jm__getMaxX_0(this)
    Z_jm__getMaxY_0 => i_JcRectangle_m_jm__getMaxY_0(this)
    Z_jm__getWidth_0 => i_JcRectangle_m_jm__getWidth_0(this)
    Z_jm__setWidth_1 => i_JcRectangle_m_jm__setWidth_1(this, a[0])
    Z_jm__getHeight_0 => i_JcRectangle_m_jm__getHeight_0(this)
    Z_jm__setHeight_1 => i_JcRectangle_m_jm__setHeight_1(this, a[0])
    Z_jm__toString_0 => i_JcRectangle_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRectangle_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRectangle.val {
    jci_JcRectangle.val = true
  }
  Null
}
fn s_JcRectangle_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  ignore(s_JcRectangle_m_jclinit_0())
  return { let jo1 = v_l__point; let jo2 = v_l__width; let jo3 = v_l__height; ignore(s_JcRectangle_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcRectangle(), false); ignore(i_JcRectangle_m_jinit__JcRectangle_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcRectangle_m_jinit__JcRectangle_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__point, v_l__point))
  ignore(jr_setf(this, Q_f__width, v_l__width))
  ignore(jr_setf(this, Q_f__height, v_l__height))
  Null
}
fn i_JcRectangle_m_jm__getPoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__point)
  Null
}
fn i_JcRectangle_m_jm__setPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(jr_setf(this, Q_f__point, v_l__point))
  Null
}
fn i_JcRectangle_m_jm__getMaxX_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_send(jr_getf(this, Q_f__point), Z_jm__getX_0, []), jr_getf(this, Q_f__width))
  Null
}
fn i_JcRectangle_m_jm__getMaxY_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_send(jr_getf(this, Q_f__point), Z_jm__getY_0, []), jr_getf(this, Q_f__height))
  Null
}
fn i_JcRectangle_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__width)
  Null
}
fn i_JcRectangle_m_jm__setWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  ignore(jr_setf(this, Q_f__width, v_l__width))
  Null
}
fn i_JcRectangle_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__height)
  Null
}
fn i_JcRectangle_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  ignore(jr_setf(this, Q_f__height, v_l__height))
  Null
}
fn i_JcRectangle_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getPoint_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__WIDTH__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getWidth_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__HEIGHT__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getHeight_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" MaxX: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getMaxX_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" MaxY: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getMaxY_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

