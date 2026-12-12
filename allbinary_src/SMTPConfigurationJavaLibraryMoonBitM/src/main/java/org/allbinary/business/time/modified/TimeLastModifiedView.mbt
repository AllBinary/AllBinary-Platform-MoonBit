// Generated Code Do Not Modify

//@class JcTimeLastModifiedView class
//@sel Z_jinit__JcTimeLastModifiedView_1
//@sel Z_jinit__JcTimeLastModifiedView____1_1
//@sel Z_jinit__JcTimeLastModifiedView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getTimeLastModified_0
//@sel Z_jm__setTimeLastModified_1
//@fld Q_f__timeLastModified
let jsv_JcTimeLastModifiedView : FixedArray[JV] = [Null]
let jci_JcTimeLastModifiedView : Ref[Bool] = { val: false }
let jdc_JcTimeLastModifiedView : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeLastModifiedView() -> JDesc {
  match jdc_JcTimeLastModifiedView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeLastModifiedView", "org.allbinary.business.time.modified", "class", jhas_JcTimeLastModifiedView, jdisp_JcTimeLastModifiedView, jr_no_new_instance)
      jdc_JcTimeLastModifiedView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__timeLastModified, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTimeLastModifiedView() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeLastModifiedView_m_jclinit_0())
  jsv_JcTimeLastModifiedView
}
fn jhas_JcTimeLastModifiedView(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeLastModifiedView_1 | Z_jinit__JcTimeLastModifiedView____1_1 | Z_jinit__JcTimeLastModifiedView____2_1 | Z_jm__toXmlNode_1 | 
    Z_jm__getTimeLastModified_0 | Z_jm__setTimeLastModified_1 => true
    _ => false
  }
}
fn jdisp_JcTimeLastModifiedView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeLastModifiedView_1 => i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView_1(this, a[0])
    Z_jinit__JcTimeLastModifiedView____1_1 => i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____1_1(this, a[0])
    Z_jinit__JcTimeLastModifiedView____2_1 => i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____2_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcTimeLastModifiedView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__getTimeLastModified_0 => i_JcTimeLastModifiedView_m_jm__getTimeLastModified_0(this)
    Z_jm__setTimeLastModified_1 => i_JcTimeLastModifiedView_m_jm__setTimeLastModified_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeLastModifiedView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeLastModifiedView.val {
    jci_JcTimeLastModifiedView.val = true
  }
  Null
}
fn s_JcTimeLastModifiedView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__timeLastModified : JV = a1
  ignore(s_JcTimeLastModifiedView_m_jclinit_0())
  return { let jo1 = v_l__timeLastModified; ignore(s_JcTimeLastModifiedView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTimeLastModifiedView(), false); ignore(i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeLastModified : JV = a1
  return jr_overload_send(this, [Z_jinit__JcTimeLastModifiedView____1_1, Z_jinit__JcTimeLastModifiedView____2_1], ["jinit_JcTimeLastModifiedView__1", "jinit_JcTimeLastModifiedView__2"], ["L:JcTimeLastModified", "L:JcNode"], [v_l__timeLastModified])
  Null
}
fn i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeLastModified : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setTimeLastModified_1, [v_l__timeLastModified]))
  Null
}
fn i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setTimeLastModified_1, [s_JcTimeLastModified_m_jnew_1(s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node))]))
  Null
}
fn i_JcTimeLastModifiedView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED), jr_send(jr_send(this, Z_jm__getTimeLastModified_0, []), Z_jm__toString_0, []))
  Null
}
fn i_JcTimeLastModifiedView_m_jm__getTimeLastModified_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeLastModified)
  Null
}
fn i_JcTimeLastModifiedView_m_jm__setTimeLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeLastModified : JV = a1
  ignore(jr_setf(this, Q_f__timeLastModified, v_l__timeLastModified))
  Null
}

