// Generated Code Do Not Modify

//@class JcCustomItemData class
//@sel Z_jinit__JcCustomItemData_0
let jsv_JcCustomItemData : FixedArray[JV] = [Null]
const X_JcCustomItemData_f_PACKAGE : Int = 0
let jci_JcCustomItemData : Ref[Bool] = { val: false }
let jdc_JcCustomItemData : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomItemData() -> JDesc {
  match jdc_JcCustomItemData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomItemData", "org.allbinary.business.user.commerce.inventory.item.custom", "class", jhas_JcCustomItemData, jdisp_JcCustomItemData, jnewi_JcCustomItemData)
      jdc_JcCustomItemData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCustomItemData() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomItemData_m_jclinit_0())
  jsv_JcCustomItemData
}
fn jnewi_JcCustomItemData() -> JV raise JErr {
  s_JcCustomItemData_m_jnew_0()
}
fn jhas_JcCustomItemData(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomItemData_0 => true
    _ => false
  }
}
fn jdisp_JcCustomItemData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomItemData_0 => i_JcCustomItemData_m_jinit__JcCustomItemData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomItemData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomItemData.val {
    jci_JcCustomItemData.val = true
    ignore(jr_sput(jsv_JcCustomItemData, X_JcCustomItemData_f_PACKAGE, S("CUSTOMITEM_PACKAGE")))
  }
  Null
}
fn s_JcCustomItemData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomItemData_m_jclinit_0())
  return { ignore(s_JcCustomItemData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomItemData(), false); ignore(i_JcCustomItemData_m_jinit__JcCustomItemData_0(jo1)); jo1 }
  Null
}
fn i_JcCustomItemData_m_jinit__JcCustomItemData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

