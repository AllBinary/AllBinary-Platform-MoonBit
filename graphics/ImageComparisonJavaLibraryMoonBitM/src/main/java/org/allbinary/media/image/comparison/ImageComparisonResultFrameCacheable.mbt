// Generated Code Do Not Modify

//@class JcImageComparisonResultFrameCacheable class
//@sel Z_jinit__JcImageComparisonResultFrameCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getImageComparisonResult_0
//@sel Z_jm__setImageComparisonResult_1
//@sel Z_jm__toString_0
//@fld Q_f__frame
//@fld Q_f__imageComparisonResult
let jsv_JcImageComparisonResultFrameCacheable : FixedArray[JV] = [Null]
let jci_JcImageComparisonResultFrameCacheable : Ref[Bool] = { val: false }
let jdc_JcImageComparisonResultFrameCacheable : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparisonResultFrameCacheable() -> JDesc {
  match jdc_JcImageComparisonResultFrameCacheable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparisonResultFrameCacheable", "org.allbinary.media.image.comparison", "class", jhas_JcImageComparisonResultFrameCacheable, jdisp_JcImageComparisonResultFrameCacheable, jr_no_new_instance)
      jdc_JcImageComparisonResultFrameCacheable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterface")
      d.add_slot(Q_f__frame, Null)
      d.add_slot(Q_f__imageComparisonResult, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageComparisonResultFrameCacheable() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparisonResultFrameCacheable_m_jclinit_0())
  jsv_JcImageComparisonResultFrameCacheable
}
fn jhas_JcImageComparisonResultFrameCacheable(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageComparisonResultFrameCacheable_2 | Z_jm__getKey_0 | Z_jm__getFrame_0 | Z_jm__setFrame_1 | 
    Z_jm__getImageComparisonResult_0 | Z_jm__setImageComparisonResult_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcImageComparisonResultFrameCacheable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageComparisonResultFrameCacheable_2 => i_JcImageComparisonResultFrameCacheable_m_jinit__JcImageComparisonResultFrameCacheable_2(this, a[0], a[1])
    Z_jm__getKey_0 => i_JcImageComparisonResultFrameCacheable_m_jm__getKey_0(this)
    Z_jm__getFrame_0 => i_JcImageComparisonResultFrameCacheable_m_jm__getFrame_0(this)
    Z_jm__setFrame_1 => i_JcImageComparisonResultFrameCacheable_m_jm__setFrame_1(this, a[0])
    Z_jm__getImageComparisonResult_0 => i_JcImageComparisonResultFrameCacheable_m_jm__getImageComparisonResult_0(this)
    Z_jm__setImageComparisonResult_1 => i_JcImageComparisonResultFrameCacheable_m_jm__setImageComparisonResult_1(this, a[0])
    Z_jm__toString_0 => i_JcImageComparisonResultFrameCacheable_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparisonResultFrameCacheable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparisonResultFrameCacheable.val {
    jci_JcImageComparisonResultFrameCacheable.val = true
  }
  Null
}
fn s_JcImageComparisonResultFrameCacheable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResult : JV = a1
  let mut v_l__frame : JV = a2
  ignore(s_JcImageComparisonResultFrameCacheable_m_jclinit_0())
  return { let jo1 = v_l__imageComparisonResult; let jo2 = v_l__frame; ignore(s_JcImageComparisonResultFrameCacheable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageComparisonResultFrameCacheable(), false); ignore(i_JcImageComparisonResultFrameCacheable_m_jinit__JcImageComparisonResultFrameCacheable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageComparisonResultFrameCacheable_m_jinit__JcImageComparisonResultFrameCacheable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResult : JV = a1
  let mut v_l__frame : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setImageComparisonResult_1, [v_l__imageComparisonResult]))
  ignore(jr_setf(this, Q_f__frame, v_l__frame))
  Null
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frame)
  Null
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frame)
  Null
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  ignore(jr_setf(this, Q_f__frame, v_l__frame))
  Null
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__getImageComparisonResult_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageComparisonResult)
  Null
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__setImageComparisonResult_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResult : JV = a1
  ignore(jr_setf(this, Q_f__imageComparisonResult, v_l__imageComparisonResult))
  Null
}
fn i_JcImageComparisonResultFrameCacheable_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Frame: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_send(this, Z_jm__getFrame_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

