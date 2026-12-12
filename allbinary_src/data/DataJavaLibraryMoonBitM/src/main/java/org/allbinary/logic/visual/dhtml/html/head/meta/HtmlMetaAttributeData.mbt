// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeData class
//@sel Z_jinit__JcHtmlMetaAttributeData_2
//@sel Z_jm__equals_1
//@sel Z_jm__toString_0
//@fld Q_f__id
//@fld Q_f__name
let jsv_JcHtmlMetaAttributeData : FixedArray[JV] = [Null]
let jci_JcHtmlMetaAttributeData : Ref[Bool] = { val: false }
let jdc_JcHtmlMetaAttributeData : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlMetaAttributeData() -> JDesc {
  match jdc_JcHtmlMetaAttributeData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlMetaAttributeData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetaAttributeData, jdisp_JcHtmlMetaAttributeData, jr_no_new_instance)
      jdc_JcHtmlMetaAttributeData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__id, I(0L))
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlMetaAttributeData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlMetaAttributeData_m_jclinit_0())
  jsv_JcHtmlMetaAttributeData
}
fn jhas_JcHtmlMetaAttributeData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlMetaAttributeData_2 | Z_jm__equals_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlMetaAttributeData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlMetaAttributeData_2 => i_JcHtmlMetaAttributeData_m_jinit__JcHtmlMetaAttributeData_2(this, a[0], a[1])
    Z_jm__equals_1 => i_JcHtmlMetaAttributeData_m_jm__equals_1(this, a[0])
    Z_jm__toString_0 => i_JcHtmlMetaAttributeData_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlMetaAttributeData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlMetaAttributeData.val {
    jci_JcHtmlMetaAttributeData.val = true
  }
  Null
}
fn s_JcHtmlMetaAttributeData_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__value : JV = a2
  ignore(s_JcHtmlMetaAttributeData_m_jclinit_0())
  return { let jo1 = v_l__id; let jo2 = v_l__value; ignore(s_JcHtmlMetaAttributeData_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcHtmlMetaAttributeData(), false); ignore(i_JcHtmlMetaAttributeData_m_jinit__JcHtmlMetaAttributeData_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcHtmlMetaAttributeData_m_jinit__JcHtmlMetaAttributeData_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__value : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__value))
  ignore(jr_setf(this, Q_f__id, v_l__id))
  Null
}
fn i_JcHtmlMetaAttributeData_m_jm__equals_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__htmlMetaAttributeData : JV = a1
  if jr_jeq(jr_getf(v_l__htmlMetaAttributeData, Q_f__id), jr_getf(this, Q_f__id)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcHtmlMetaAttributeData_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

