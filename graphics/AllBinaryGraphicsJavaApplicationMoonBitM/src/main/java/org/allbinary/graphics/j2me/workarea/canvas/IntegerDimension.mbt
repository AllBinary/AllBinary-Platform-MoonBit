// Generated Code Do Not Modify

//@class JcIntegerDimension class
//@sel Z_jinit__JcIntegerDimension_2
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@fld Q_f__width
//@fld Q_f__height
let jsv_JcIntegerDimension : FixedArray[JV] = [Null]
let jci_JcIntegerDimension : Ref[Bool] = { val: false }
let jdc_JcIntegerDimension : Ref[JDesc?] = { val: None }
fn jdesc_JcIntegerDimension() -> JDesc {
  match jdc_JcIntegerDimension.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIntegerDimension", "org.allbinary.graphics.j2me.workarea.canvas", "class", jhas_JcIntegerDimension, jdisp_JcIntegerDimension, jr_no_new_instance)
      jdc_JcIntegerDimension.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcIntegerDimension() -> FixedArray[JV] raise JErr {
  ignore(s_JcIntegerDimension_m_jclinit_0())
  jsv_JcIntegerDimension
}
fn jhas_JcIntegerDimension(s : Int) -> Bool {
  match s {
    Z_jinit__JcIntegerDimension_2 | Z_jm__getWidth_0 | Z_jm__setWidth_1 | Z_jm__getHeight_0 | 
    Z_jm__setHeight_1 => true
    _ => false
  }
}
fn jdisp_JcIntegerDimension(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIntegerDimension_2 => i_JcIntegerDimension_m_jinit__JcIntegerDimension_2(this, a[0], a[1])
    Z_jm__getWidth_0 => i_JcIntegerDimension_m_jm__getWidth_0(this)
    Z_jm__setWidth_1 => i_JcIntegerDimension_m_jm__setWidth_1(this, a[0])
    Z_jm__getHeight_0 => i_JcIntegerDimension_m_jm__getHeight_0(this)
    Z_jm__setHeight_1 => i_JcIntegerDimension_m_jm__setHeight_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcIntegerDimension_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIntegerDimension.val {
    jci_JcIntegerDimension.val = true
  }
  Null
}
fn s_JcIntegerDimension_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  ignore(s_JcIntegerDimension_m_jclinit_0())
  return { let jo1 = v_l__width; let jo2 = v_l__height; ignore(s_JcIntegerDimension_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcIntegerDimension(), false); ignore(i_JcIntegerDimension_m_jinit__JcIntegerDimension_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcIntegerDimension_m_jinit__JcIntegerDimension_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setWidth_1, [v_l__width]))
  ignore(jr_send(this, Z_jm__setHeight_1, [v_l__height]))
  Null
}
fn i_JcIntegerDimension_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__width)
  Null
}
fn i_JcIntegerDimension_m_jm__setWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  ignore(jr_setf(this, Q_f__width, v_l__width))
  Null
}
fn i_JcIntegerDimension_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__height)
  Null
}
fn i_JcIntegerDimension_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  ignore(jr_setf(this, Q_f__height, v_l__height))
  Null
}

