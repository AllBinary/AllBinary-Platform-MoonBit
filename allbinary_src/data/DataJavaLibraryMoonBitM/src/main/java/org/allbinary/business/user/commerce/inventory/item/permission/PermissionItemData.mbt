// Generated Code Do Not Modify

//@class JcPermissionItemData class
//@sel Z_jinit__JcPermissionItemData_0
let jsv_JcPermissionItemData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null]
const X_JcPermissionItemData_f_WHO : Int = 0
const X_JcPermissionItemData_f_WHAT : Int = 1
const X_JcPermissionItemData_f_TYPE : Int = 2
const X_JcPermissionItemData_f_START__TIME : Int = 3
const X_JcPermissionItemData_f_END__TIME : Int = 4
const X_JcPermissionItemData_f_REMOTE__ADDR : Int = 5
let jci_JcPermissionItemData : Ref[Bool] = { val: false }
let jdc_JcPermissionItemData : Ref[JDesc?] = { val: None }
fn jdesc_JcPermissionItemData() -> JDesc {
  match jdc_JcPermissionItemData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPermissionItemData", "org.allbinary.business.user.commerce.inventory.item.permission", "class", jhas_JcPermissionItemData, jdisp_JcPermissionItemData, jnewi_JcPermissionItemData)
      jdc_JcPermissionItemData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPermissionItemData() -> FixedArray[JV] raise JErr {
  ignore(s_JcPermissionItemData_m_jclinit_0())
  jsv_JcPermissionItemData
}
fn jnewi_JcPermissionItemData() -> JV raise JErr {
  s_JcPermissionItemData_m_jnew_0()
}
fn jhas_JcPermissionItemData(s : Int) -> Bool {
  match s {
    Z_jinit__JcPermissionItemData_0 => true
    _ => false
  }
}
fn jdisp_JcPermissionItemData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPermissionItemData_0 => i_JcPermissionItemData_m_jinit__JcPermissionItemData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPermissionItemData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPermissionItemData.val {
    jci_JcPermissionItemData.val = true
    ignore(jr_sput(jsv_JcPermissionItemData, X_JcPermissionItemData_f_WHO, S("PERMISSIONSITEM_WHO")))
    ignore(jr_sput(jsv_JcPermissionItemData, X_JcPermissionItemData_f_WHAT, S("PERMISSIONSITEM_WHAT")))
    ignore(jr_sput(jsv_JcPermissionItemData, X_JcPermissionItemData_f_TYPE, S("PERMISSIONSITEM_TYPE")))
    ignore(jr_sput(jsv_JcPermissionItemData, X_JcPermissionItemData_f_START__TIME, S("PERMISSIONSITEM_START_TIME")))
    ignore(jr_sput(jsv_JcPermissionItemData, X_JcPermissionItemData_f_END__TIME, S("PERMISSIONSITEM_END_TIME")))
    ignore(jr_sput(jsv_JcPermissionItemData, X_JcPermissionItemData_f_REMOTE__ADDR, S("PERMISSIONSITEM_REMOTE_ADDR")))
  }
  Null
}
fn s_JcPermissionItemData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPermissionItemData_m_jclinit_0())
  return { ignore(s_JcPermissionItemData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPermissionItemData(), false); ignore(i_JcPermissionItemData_m_jinit__JcPermissionItemData_0(jo1)); jo1 }
  Null
}
fn i_JcPermissionItemData_m_jinit__JcPermissionItemData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

