// Generated Code Do Not Modify

//@class JcAbFileNativeUtil class
//@sel Z_jinit__JcAbFileNativeUtil_0
let jsv_JcAbFileNativeUtil : FixedArray[JV] = [Null]
let jci_JcAbFileNativeUtil : Ref[Bool] = { val: false }
let jdc_JcAbFileNativeUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileNativeUtil() -> JDesc {
  match jdc_JcAbFileNativeUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileNativeUtil", "org.allbinary.logic.io.file", "class", jhas_JcAbFileNativeUtil, jdisp_JcAbFileNativeUtil, jnewi_JcAbFileNativeUtil)
      jdc_JcAbFileNativeUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAbFileNativeUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileNativeUtil_m_jclinit_0())
  jsv_JcAbFileNativeUtil
}
fn jnewi_JcAbFileNativeUtil() -> JV raise JErr {
  s_JcAbFileNativeUtil_m_jnew_0()
}
fn jhas_JcAbFileNativeUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileNativeUtil_0 => true
    _ => false
  }
}
fn jdisp_JcAbFileNativeUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileNativeUtil_0 => i_JcAbFileNativeUtil_m_jinit__JcAbFileNativeUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileNativeUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileNativeUtil.val {
    jci_JcAbFileNativeUtil.val = true
  }
  Null
}
fn s_JcAbFileNativeUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbFileNativeUtil_m_jclinit_0())
  return { ignore(s_JcAbFileNativeUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbFileNativeUtil(), false); ignore(i_JcAbFileNativeUtil_m_jinit__JcAbFileNativeUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAbFileNativeUtil_m_jinit__JcAbFileNativeUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAbFileNativeUtil_m_jm__get_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcAbFileNativeUtil_m_jclinit_0())
  return jr_send(v_l__file, Z_jm__getFile_0, [])
  Null
}

