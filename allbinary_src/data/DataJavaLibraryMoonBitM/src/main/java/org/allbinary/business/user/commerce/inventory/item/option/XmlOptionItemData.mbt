// Generated Code Do Not Modify

//@class JcXmlOptionItemData class
//@sel Z_jinit__JcXmlOptionItemData_0
let jsv_JcXmlOptionItemData : FixedArray[JV] = [Null, Null]
const X_JcXmlOptionItemData_f_XML__FILE__STATUS : Int = 0
const X_JcXmlOptionItemData_f_OPTION__XML__FILE : Int = 1
let jci_JcXmlOptionItemData : Ref[Bool] = { val: false }
let jdc_JcXmlOptionItemData : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlOptionItemData() -> JDesc {
  match jdc_JcXmlOptionItemData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlOptionItemData", "org.allbinary.business.user.commerce.inventory.item.option", "class", jhas_JcXmlOptionItemData, jdisp_JcXmlOptionItemData, jnewi_JcXmlOptionItemData)
      jdc_JcXmlOptionItemData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcXmlOptionItemData() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlOptionItemData_m_jclinit_0())
  jsv_JcXmlOptionItemData
}
fn jnewi_JcXmlOptionItemData() -> JV raise JErr {
  s_JcXmlOptionItemData_m_jnew_0()
}
fn jhas_JcXmlOptionItemData(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlOptionItemData_0 => true
    _ => false
  }
}
fn jdisp_JcXmlOptionItemData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlOptionItemData_0 => i_JcXmlOptionItemData_m_jinit__JcXmlOptionItemData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlOptionItemData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlOptionItemData.val {
    jci_JcXmlOptionItemData.val = true
    ignore(jr_sput(jsv_JcXmlOptionItemData, X_JcXmlOptionItemData_f_XML__FILE__STATUS, S("XMLOPTIONITEM_XML_FILE_STATUS")))
    ignore(jr_sput(jsv_JcXmlOptionItemData, X_JcXmlOptionItemData_f_OPTION__XML__FILE, S("XMLOPTIONITEM_OPTION_XML_FILE")))
  }
  Null
}
fn s_JcXmlOptionItemData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcXmlOptionItemData_m_jclinit_0())
  return { ignore(s_JcXmlOptionItemData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcXmlOptionItemData(), false); ignore(i_JcXmlOptionItemData_m_jinit__JcXmlOptionItemData_0(jo1)); jo1 }
  Null
}
fn i_JcXmlOptionItemData_m_jinit__JcXmlOptionItemData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

