// Generated Code Do Not Modify

//@class JcSpecialItemData class
//@sel Z_jinit__JcSpecialItemData_0
let jsv_JcSpecialItemData : FixedArray[JV] = [Null, Null]
const X_JcSpecialItemData_f_START__TIME : Int = 0
const X_JcSpecialItemData_f_END__TIME : Int = 1
let jci_JcSpecialItemData : Ref[Bool] = { val: false }
let jdc_JcSpecialItemData : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialItemData() -> JDesc {
  match jdc_JcSpecialItemData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialItemData", "org.allbinary.business.user.commerce.inventory.item.special", "class", jhas_JcSpecialItemData, jdisp_JcSpecialItemData, jnewi_JcSpecialItemData)
      jdc_JcSpecialItemData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialItemData() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialItemData_m_jclinit_0())
  jsv_JcSpecialItemData
}
fn jnewi_JcSpecialItemData() -> JV raise JErr {
  s_JcSpecialItemData_m_jnew_0()
}
fn jhas_JcSpecialItemData(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialItemData_0 => true
    _ => false
  }
}
fn jdisp_JcSpecialItemData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialItemData_0 => i_JcSpecialItemData_m_jinit__JcSpecialItemData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialItemData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialItemData.val {
    jci_JcSpecialItemData.val = true
    ignore(jr_sput(jsv_JcSpecialItemData, X_JcSpecialItemData_f_START__TIME, S("SPECIALITEM_START_TIME")))
    ignore(jr_sput(jsv_JcSpecialItemData, X_JcSpecialItemData_f_END__TIME, S("SPECIALITEM_END_TIME")))
  }
  Null
}
fn s_JcSpecialItemData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpecialItemData_m_jclinit_0())
  return { ignore(s_JcSpecialItemData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpecialItemData(), false); ignore(i_JcSpecialItemData_m_jinit__JcSpecialItemData_0(jo1)); jo1 }
  Null
}
fn i_JcSpecialItemData_m_jinit__JcSpecialItemData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

