// Generated Code Do Not Modify

//@class JcImageComparisonSearchResultsEvent class
//@sel Z_jinit__JcImageComparisonSearchResultsEvent_2
//@sel Z_jm__getImageComparisonSearch_0
//@sel Z_jm__setImageComparisonSearch_1
//@fld Q_f__imageComparisonSearch
let jsv_JcImageComparisonSearchResultsEvent : FixedArray[JV] = [Null]
let jci_JcImageComparisonSearchResultsEvent : Ref[Bool] = { val: false }
let jdc_JcImageComparisonSearchResultsEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparisonSearchResultsEvent() -> JDesc {
  match jdc_JcImageComparisonSearchResultsEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparisonSearchResultsEvent", "org.allbinary.media.image.search", "class", jhas_JcImageComparisonSearchResultsEvent, jdisp_JcImageComparisonSearchResultsEvent, jr_no_new_instance)
      jdc_JcImageComparisonSearchResultsEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__imageComparisonSearch, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageComparisonSearchResultsEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparisonSearchResultsEvent_m_jclinit_0())
  jsv_JcImageComparisonSearchResultsEvent
}
fn jhas_JcImageComparisonSearchResultsEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageComparisonSearchResultsEvent_2 | Z_jm__getImageComparisonSearch_0 | Z_jm__setImageComparisonSearch_1 => true
    _ => false
  }
}
fn jdisp_JcImageComparisonSearchResultsEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageComparisonSearchResultsEvent_2 => i_JcImageComparisonSearchResultsEvent_m_jinit__JcImageComparisonSearchResultsEvent_2(this, a[0], a[1])
    Z_jm__getImageComparisonSearch_0 => i_JcImageComparisonSearchResultsEvent_m_jm__getImageComparisonSearch_0(this)
    Z_jm__setImageComparisonSearch_1 => i_JcImageComparisonSearchResultsEvent_m_jm__setImageComparisonSearch_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparisonSearchResultsEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparisonSearchResultsEvent.val {
    jci_JcImageComparisonSearchResultsEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcImageComparisonSearchResultsEvent_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__imageComparisonSearch : JV = a2
  ignore(s_JcImageComparisonSearchResultsEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__imageComparisonSearch; ignore(s_JcImageComparisonSearchResultsEvent_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageComparisonSearchResultsEvent(), false); ignore(i_JcImageComparisonSearchResultsEvent_m_jinit__JcImageComparisonSearchResultsEvent_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageComparisonSearchResultsEvent_m_jinit__JcImageComparisonSearchResultsEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__imageComparisonSearch : JV = a2
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_send(this, Z_jm__setImageComparisonSearch_1, [v_l__imageComparisonSearch]))
  Null
}
fn i_JcImageComparisonSearchResultsEvent_m_jm__getImageComparisonSearch_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageComparisonSearch)
  Null
}
fn i_JcImageComparisonSearchResultsEvent_m_jm__setImageComparisonSearch_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonSearch : JV = a1
  ignore(jr_setf(this, Q_f__imageComparisonSearch, v_l__imageComparisonSearch))
  Null
}

