// Generated Code Do Not Modify

//@class JcItemData class
//@sel Z_jinit__JcItemData_0
let jsv_JcItemData : FixedArray[JV] = [Null]
const X_JcItemData_f_ITEM : Int = 0
let jci_JcItemData : Ref[Bool] = { val: false }
let jdc_JcItemData : Ref[JDesc?] = { val: None }
fn jdesc_JcItemData() -> JDesc {
  match jdc_JcItemData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemData", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcItemData, jdisp_JcItemData, jnewi_JcItemData)
      jdc_JcItemData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcItemData() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemData_m_jclinit_0())
  jsv_JcItemData
}
fn jnewi_JcItemData() -> JV raise JErr {
  s_JcItemData_m_jnew_0()
}
fn jhas_JcItemData(s : Int) -> Bool {
  match s {
    Z_jinit__JcItemData_0 => true
    _ => false
  }
}
fn jdisp_JcItemData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcItemData_0 => i_JcItemData_m_jinit__JcItemData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemData.val {
    jci_JcItemData.val = true
    ignore(jr_sput(jsv_JcItemData, X_JcItemData_f_ITEM, S("ITEM")))
  }
  Null
}
fn s_JcItemData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcItemData_m_jclinit_0())
  return { ignore(s_JcItemData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcItemData(), false); ignore(i_JcItemData_m_jinit__JcItemData_0(jo1)); jo1 }
  Null
}
fn i_JcItemData_m_jinit__JcItemData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

