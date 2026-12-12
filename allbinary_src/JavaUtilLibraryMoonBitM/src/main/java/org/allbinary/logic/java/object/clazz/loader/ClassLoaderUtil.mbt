// Generated Code Do Not Modify

//@class JcClassLoaderUtil class
//@sel Z_jinit__JcClassLoaderUtil_0
let jsv_JcClassLoaderUtil : FixedArray[JV] = [Null]
let jci_JcClassLoaderUtil : Ref[Bool] = { val: false }
let jdc_JcClassLoaderUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcClassLoaderUtil() -> JDesc {
  match jdc_JcClassLoaderUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcClassLoaderUtil", "org.allbinary.logic.java.anyType.clazz.loader", "class", jhas_JcClassLoaderUtil, jdisp_JcClassLoaderUtil, jnewi_JcClassLoaderUtil)
      jdc_JcClassLoaderUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcClassLoaderUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcClassLoaderUtil_m_jclinit_0())
  jsv_JcClassLoaderUtil
}
fn jnewi_JcClassLoaderUtil() -> JV raise JErr {
  s_JcClassLoaderUtil_m_jnew_0()
}
fn jhas_JcClassLoaderUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcClassLoaderUtil_0 => true
    _ => false
  }
}
fn jdisp_JcClassLoaderUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcClassLoaderUtil_0 => i_JcClassLoaderUtil_m_jinit__JcClassLoaderUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcClassLoaderUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcClassLoaderUtil.val {
    jci_JcClassLoaderUtil.val = true
  }
  Null
}
fn s_JcClassLoaderUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcClassLoaderUtil_m_jclinit_0())
  return { ignore(s_JcClassLoaderUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcClassLoaderUtil(), false); ignore(i_JcClassLoaderUtil_m_jinit__JcClassLoaderUtil_0(jo1)); jo1 }
  Null
}
fn i_JcClassLoaderUtil_m_jinit__JcClassLoaderUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcClassLoaderUtil_m_jm__getName_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__classLoader : JV = Null
  ignore(s_JcClassLoaderUtil_m_jclinit_0())
  v_l__classLoader = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getClassLoader_0, [])
  if !jr_jeq(v_l__classLoader, Null) {
    return jr_cat(jr_str(S("ClassLoader: ")), jr_str(jr_send(jr_send(v_l__classLoader, Z_jm__getClass_0, []), Z_jm__getName_0, [])))
  }
  jr_throw(s_JcException_m_jnew_1(S("Unable to get ClassLoader")))
  Null
}

