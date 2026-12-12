// Generated Code Do Not Modify

//@class JcAllBinaryTextFieldItemHelper class
//@sel Z_jinit__JcAllBinaryTextFieldItemHelper_0
let jsv_JcAllBinaryTextFieldItemHelper : FixedArray[JV] = [Null]
let jci_JcAllBinaryTextFieldItemHelper : Ref[Bool] = { val: false }
let jdc_JcAllBinaryTextFieldItemHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryTextFieldItemHelper() -> JDesc {
  match jdc_JcAllBinaryTextFieldItemHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryTextFieldItemHelper", "org.allbinary.graphics.form.item", "class", jhas_JcAllBinaryTextFieldItemHelper, jdisp_JcAllBinaryTextFieldItemHelper, jnewi_JcAllBinaryTextFieldItemHelper)
      jdc_JcAllBinaryTextFieldItemHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryTextFieldItemHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryTextFieldItemHelper_m_jclinit_0())
  jsv_JcAllBinaryTextFieldItemHelper
}
fn jnewi_JcAllBinaryTextFieldItemHelper() -> JV raise JErr {
  s_JcAllBinaryTextFieldItemHelper_m_jnew_0()
}
fn jhas_JcAllBinaryTextFieldItemHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryTextFieldItemHelper_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryTextFieldItemHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryTextFieldItemHelper_0 => i_JcAllBinaryTextFieldItemHelper_m_jinit__JcAllBinaryTextFieldItemHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryTextFieldItemHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryTextFieldItemHelper.val {
    jci_JcAllBinaryTextFieldItemHelper.val = true
  }
  Null
}
fn s_JcAllBinaryTextFieldItemHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryTextFieldItemHelper_m_jclinit_0())
  return { ignore(s_JcAllBinaryTextFieldItemHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryTextFieldItemHelper(), false); ignore(i_JcAllBinaryTextFieldItemHelper_m_jinit__JcAllBinaryTextFieldItemHelper_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryTextFieldItemHelper_m_jinit__JcAllBinaryTextFieldItemHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

