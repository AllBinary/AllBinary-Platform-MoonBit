// Generated Code Do Not Modify

//@class JcGroupData class
//@sel Z_jinit__JcGroupData_0
let jsv_JcGroupData : FixedArray[JV] = [Null]
const X_JcGroupData_f_NAME : Int = 0
let jci_JcGroupData : Ref[Bool] = { val: false }
let jdc_JcGroupData : Ref[JDesc?] = { val: None }
fn jdesc_JcGroupData() -> JDesc {
  match jdc_JcGroupData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGroupData", "org.allbinary.business.user.group", "class", jhas_JcGroupData, jdisp_JcGroupData, jnewi_JcGroupData)
      jdc_JcGroupData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGroupData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGroupData_m_jclinit_0())
  jsv_JcGroupData
}
fn jnewi_JcGroupData() -> JV raise JErr {
  s_JcGroupData_m_jnew_0()
}
fn jhas_JcGroupData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGroupData_0 => true
    _ => false
  }
}
fn jdisp_JcGroupData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGroupData_0 => i_JcGroupData_m_jinit__JcGroupData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGroupData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGroupData.val {
    jci_JcGroupData.val = true
    ignore(jr_sput(jsv_JcGroupData, X_JcGroupData_f_NAME, S("GROUP_NAME")))
  }
  Null
}
fn s_JcGroupData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGroupData_m_jclinit_0())
  return { ignore(s_JcGroupData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGroupData(), false); ignore(i_JcGroupData_m_jinit__JcGroupData_0(jo1)); jo1 }
  Null
}
fn i_JcGroupData_m_jinit__JcGroupData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

