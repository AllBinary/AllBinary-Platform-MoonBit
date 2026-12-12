// Generated Code Do Not Modify

//@class JcTimeCreatedView class
//@sel Z_jinit__JcTimeCreatedView_1
//@sel Z_jinit__JcTimeCreatedView____1_1
//@sel Z_jinit__JcTimeCreatedView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__setTimeCreated_1
//@fld Q_f__timeCreated
let jsv_JcTimeCreatedView : FixedArray[JV] = [Null]
let jci_JcTimeCreatedView : Ref[Bool] = { val: false }
let jdc_JcTimeCreatedView : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeCreatedView() -> JDesc {
  match jdc_JcTimeCreatedView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeCreatedView", "org.allbinary.business.time.created", "class", jhas_JcTimeCreatedView, jdisp_JcTimeCreatedView, jr_no_new_instance)
      jdc_JcTimeCreatedView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__timeCreated, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTimeCreatedView() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeCreatedView_m_jclinit_0())
  jsv_JcTimeCreatedView
}
fn jhas_JcTimeCreatedView(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeCreatedView_1 | Z_jinit__JcTimeCreatedView____1_1 | Z_jinit__JcTimeCreatedView____2_1 | Z_jm__toXmlNode_1 | 
    Z_jm__getTimeCreated_0 | Z_jm__setTimeCreated_1 => true
    _ => false
  }
}
fn jdisp_JcTimeCreatedView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeCreatedView_1 => i_JcTimeCreatedView_m_jinit__JcTimeCreatedView_1(this, a[0])
    Z_jinit__JcTimeCreatedView____1_1 => i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____1_1(this, a[0])
    Z_jinit__JcTimeCreatedView____2_1 => i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____2_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcTimeCreatedView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__getTimeCreated_0 => i_JcTimeCreatedView_m_jm__getTimeCreated_0(this)
    Z_jm__setTimeCreated_1 => i_JcTimeCreatedView_m_jm__setTimeCreated_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeCreatedView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeCreatedView.val {
    jci_JcTimeCreatedView.val = true
  }
  Null
}
fn s_JcTimeCreatedView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__timeCreated : JV = a1
  ignore(s_JcTimeCreatedView_m_jclinit_0())
  return { let jo1 = v_l__timeCreated; ignore(s_JcTimeCreatedView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTimeCreatedView(), false); ignore(i_JcTimeCreatedView_m_jinit__JcTimeCreatedView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTimeCreatedView_m_jinit__JcTimeCreatedView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeCreated : JV = a1
  return jr_overload_send(this, [Z_jinit__JcTimeCreatedView____1_1, Z_jinit__JcTimeCreatedView____2_1], ["jinit_JcTimeCreatedView__1", "jinit_JcTimeCreatedView__2"], ["L:JcTimeCreated", "L:JcNode"], [v_l__timeCreated])
  Null
}
fn i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeCreated : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setTimeCreated_1, [v_l__timeCreated]))
  Null
}
fn i_JcTimeCreatedView_m_jinit__JcTimeCreatedView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setTimeCreated_1, [s_JcTimeCreated_m_jnew_1(s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node))]))
  Null
}
fn i_JcTimeCreatedView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED), jr_send(jr_send(this, Z_jm__getTimeCreated_0, []), Z_jm__toString_0, []))
  Null
}
fn i_JcTimeCreatedView_m_jm__getTimeCreated_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeCreated)
  Null
}
fn i_JcTimeCreatedView_m_jm__setTimeCreated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeCreated : JV = a1
  ignore(jr_setf(this, Q_f__timeCreated, v_l__timeCreated))
  Null
}

