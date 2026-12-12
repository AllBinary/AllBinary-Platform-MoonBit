// Generated Code Do Not Modify

//@class JcWebappClassLoaderInfo class
//@sel Z_jinit__JcWebappClassLoaderInfo_0
let jsv_JcWebappClassLoaderInfo : FixedArray[JV] = [Null]
const X_JcWebappClassLoaderInfo_f_classLoader : Int = 0
let jci_JcWebappClassLoaderInfo : Ref[Bool] = { val: false }
let jdc_JcWebappClassLoaderInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcWebappClassLoaderInfo() -> JDesc {
  match jdc_JcWebappClassLoaderInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWebappClassLoaderInfo", "org.allbinary.logic.system.loader", "class", jhas_JcWebappClassLoaderInfo, jdisp_JcWebappClassLoaderInfo, jnewi_JcWebappClassLoaderInfo)
      jdc_JcWebappClassLoaderInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcWebappClassLoaderInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcWebappClassLoaderInfo_m_jclinit_0())
  jsv_JcWebappClassLoaderInfo
}
fn jnewi_JcWebappClassLoaderInfo() -> JV raise JErr {
  s_JcWebappClassLoaderInfo_m_jnew_0()
}
fn jhas_JcWebappClassLoaderInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcWebappClassLoaderInfo_0 => true
    _ => false
  }
}
fn jdisp_JcWebappClassLoaderInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWebappClassLoaderInfo_0 => i_JcWebappClassLoaderInfo_m_jinit__JcWebappClassLoaderInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWebappClassLoaderInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWebappClassLoaderInfo.val {
    jci_JcWebappClassLoaderInfo.val = true
    ignore(jr_sput(jsv_JcWebappClassLoaderInfo, X_JcWebappClassLoaderInfo_f_classLoader, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcWebappClassLoaderInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWebappClassLoaderInfo_m_jclinit_0())
  return { ignore(s_JcWebappClassLoaderInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWebappClassLoaderInfo(), false); ignore(i_JcWebappClassLoaderInfo_m_jinit__JcWebappClassLoaderInfo_0(jo1)); jo1 }
  Null
}
fn i_JcWebappClassLoaderInfo_m_jinit__JcWebappClassLoaderInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcWebappClassLoaderInfo_m_jm__setLoader_1(a1 : JV) -> JV raise JErr {
  let mut v_l__classLoader : JV = a1
  ignore(s_JcWebappClassLoaderInfo_m_jclinit_0())
  ignore(jr_sput(jsv_JcWebappClassLoaderInfo, X_JcWebappClassLoaderInfo_f_classLoader, v_l__classLoader))
  Null
}
fn s_JcWebappClassLoaderInfo_m_jm__getLoader_0() -> JV raise JErr {
  ignore(s_JcWebappClassLoaderInfo_m_jclinit_0())
  return jsv_JcWebappClassLoaderInfo[X_JcWebappClassLoaderInfo_f_classLoader]
  Null
}

