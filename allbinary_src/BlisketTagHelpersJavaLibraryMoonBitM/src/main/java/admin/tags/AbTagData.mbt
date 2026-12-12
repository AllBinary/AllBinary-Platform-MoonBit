// Generated Code Do Not Modify

//@class JcAbTagData class
//@sel Z_jinit__JcAbTagData_0
let jsv_JcAbTagData : FixedArray[JV] = [Null]
const X_JcAbTagData_f_PARENT : Int = 0
let jci_JcAbTagData : Ref[Bool] = { val: false }
let jdc_JcAbTagData : Ref[JDesc?] = { val: None }
fn jdesc_JcAbTagData() -> JDesc {
  match jdc_JcAbTagData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbTagData", "admin.tags", "class", jhas_JcAbTagData, jdisp_JcAbTagData, jnewi_JcAbTagData)
      jdc_JcAbTagData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAbTagData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbTagData_m_jclinit_0())
  jsv_JcAbTagData
}
fn jnewi_JcAbTagData() -> JV raise JErr {
  s_JcAbTagData_m_jnew_0()
}
fn jhas_JcAbTagData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbTagData_0 => true
    _ => false
  }
}
fn jdisp_JcAbTagData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbTagData_0 => i_JcAbTagData_m_jinit__JcAbTagData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbTagData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbTagData.val {
    jci_JcAbTagData.val = true
    ignore(jr_sput(jsv_JcAbTagData, X_JcAbTagData_f_PARENT, S("TAG_PARENT")))
  }
  Null
}
fn s_JcAbTagData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbTagData_m_jclinit_0())
  return { ignore(s_JcAbTagData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbTagData(), false); ignore(i_JcAbTagData_m_jinit__JcAbTagData_0(jo1)); jo1 }
  Null
}
fn i_JcAbTagData_m_jinit__JcAbTagData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

