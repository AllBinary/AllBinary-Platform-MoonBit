// Generated Code Do Not Modify

//@class JcInventoryData class
//@sel Z_jinit__JcInventoryData_0
let jsv_JcInventoryData : FixedArray[JV] = [Null]
const X_JcInventoryData_f_INVENTORY : Int = 0
let jci_JcInventoryData : Ref[Bool] = { val: false }
let jdc_JcInventoryData : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryData() -> JDesc {
  match jdc_JcInventoryData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryData", "org.allbinary.business.user.commerce.inventory", "class", jhas_JcInventoryData, jdisp_JcInventoryData, jnewi_JcInventoryData)
      jdc_JcInventoryData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInventoryData() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryData_m_jclinit_0())
  jsv_JcInventoryData
}
fn jnewi_JcInventoryData() -> JV raise JErr {
  s_JcInventoryData_m_jnew_0()
}
fn jhas_JcInventoryData(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryData_0 => true
    _ => false
  }
}
fn jdisp_JcInventoryData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryData_0 => i_JcInventoryData_m_jinit__JcInventoryData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryData.val {
    jci_JcInventoryData.val = true
    ignore(jr_sput(jsv_JcInventoryData, X_JcInventoryData_f_INVENTORY, S("INVENTORY")))
  }
  Null
}
fn s_JcInventoryData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventoryData_m_jclinit_0())
  return { ignore(s_JcInventoryData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventoryData(), false); ignore(i_JcInventoryData_m_jinit__JcInventoryData_0(jo1)); jo1 }
  Null
}
fn i_JcInventoryData_m_jinit__JcInventoryData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

