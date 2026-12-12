// Generated Code Do Not Modify

//@class JcBasicFileFilterUtil class
//@sel Z_jinit__JcBasicFileFilterUtil_0
let jsv_JcBasicFileFilterUtil : FixedArray[JV] = [Null]
let jci_JcBasicFileFilterUtil : Ref[Bool] = { val: false }
let jdc_JcBasicFileFilterUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicFileFilterUtil() -> JDesc {
  match jdc_JcBasicFileFilterUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicFileFilterUtil", "org.allbinary.logic.io.file.filter", "class", jhas_JcBasicFileFilterUtil, jdisp_JcBasicFileFilterUtil, jnewi_JcBasicFileFilterUtil)
      jdc_JcBasicFileFilterUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicFileFilterUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicFileFilterUtil_m_jclinit_0())
  jsv_JcBasicFileFilterUtil
}
fn jnewi_JcBasicFileFilterUtil() -> JV raise JErr {
  s_JcBasicFileFilterUtil_m_jnew_0()
}
fn jhas_JcBasicFileFilterUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicFileFilterUtil_0 => true
    _ => false
  }
}
fn jdisp_JcBasicFileFilterUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicFileFilterUtil_0 => i_JcBasicFileFilterUtil_m_jinit__JcBasicFileFilterUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicFileFilterUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicFileFilterUtil.val {
    jci_JcBasicFileFilterUtil.val = true
  }
  Null
}
fn s_JcBasicFileFilterUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicFileFilterUtil_m_jclinit_0())
  return { ignore(s_JcBasicFileFilterUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicFileFilterUtil(), false); ignore(i_JcBasicFileFilterUtil_m_jinit__JcBasicFileFilterUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBasicFileFilterUtil_m_jinit__JcBasicFileFilterUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBasicFileFilterUtil_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__extension : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__includeFileExtensionsBooleanFileVisitor : JV = Null
  ignore(s_JcBasicFileFilterUtil_m_jclinit_0())
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__extension]))
  v_l__includeFileExtensionsBooleanFileVisitor = s_JcIncludeFileExtensionsBooleanFileVisitor_m_jnew_1(v_l__vector)
  return s_JcVisitorFileFilter_m_jnew_1(v_l__includeFileExtensionsBooleanFileVisitor)
  Null
}

