// Generated Code Do Not Modify

//@class JcTagHelper class
//@sel Z_jinit__JcTagHelper_0
//@fld Q_f__commonStrings
let jsv_JcTagHelper : FixedArray[JV] = [Null]
let jci_JcTagHelper : Ref[Bool] = { val: false }
let jdc_JcTagHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcTagHelper() -> JDesc {
  match jdc_JcTagHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTagHelper", "admin.taghelpers", "class", jhas_JcTagHelper, jdisp_JcTagHelper, jnewi_JcTagHelper)
      jdc_JcTagHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTagHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcTagHelper_m_jclinit_0())
  jsv_JcTagHelper
}
fn jnewi_JcTagHelper() -> JV raise JErr {
  s_JcTagHelper_m_jnew_0()
}
fn jhas_JcTagHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcTagHelper_0 => true
    _ => false
  }
}
fn jdisp_JcTagHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTagHelper_0 => i_JcTagHelper_m_jinit__JcTagHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTagHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTagHelper.val {
    jci_JcTagHelper.val = true
  }
  Null
}
fn s_JcTagHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTagHelper_m_jclinit_0())
  return { ignore(s_JcTagHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTagHelper(), false); ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(jo1)); jo1 }
  Null
}
fn i_JcTagHelper_m_jinit__JcTagHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}

