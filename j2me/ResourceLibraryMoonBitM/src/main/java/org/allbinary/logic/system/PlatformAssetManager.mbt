// Generated Code Do Not Modify

//@class JcPlatformAssetManager class
//@sel Z_jinit__JcPlatformAssetManager_0
//@sel Z_jm__getResourceAsStream_1
let jsv_JcPlatformAssetManager : FixedArray[JV] = [Null]
const X_JcPlatformAssetManager_f_instance : Int = 0
let jci_JcPlatformAssetManager : Ref[Bool] = { val: false }
let jdc_JcPlatformAssetManager : Ref[JDesc?] = { val: None }
fn jdesc_JcPlatformAssetManager() -> JDesc {
  match jdc_JcPlatformAssetManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlatformAssetManager", "org.allbinary.logic.system", "class", jhas_JcPlatformAssetManager, jdisp_JcPlatformAssetManager, jnewi_JcPlatformAssetManager)
      jdc_JcPlatformAssetManager.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPlatformAssetManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlatformAssetManager_m_jclinit_0())
  jsv_JcPlatformAssetManager
}
fn jnewi_JcPlatformAssetManager() -> JV raise JErr {
  s_JcPlatformAssetManager_m_jnew_0()
}
fn jhas_JcPlatformAssetManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlatformAssetManager_0 | Z_jm__getResourceAsStream_1 => true
    _ => false
  }
}
fn jdisp_JcPlatformAssetManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlatformAssetManager_0 => i_JcPlatformAssetManager_m_jinit__JcPlatformAssetManager_0(this)
    Z_jm__getResourceAsStream_1 => i_JcPlatformAssetManager_m_jm__getResourceAsStream_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlatformAssetManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlatformAssetManager.val {
    jci_JcPlatformAssetManager.val = true
    ignore(jr_sput(jsv_JcPlatformAssetManager, X_JcPlatformAssetManager_f_instance, s_JcPlatformAssetManager_m_jnew_0()))
  }
  Null
}
fn s_JcPlatformAssetManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlatformAssetManager_m_jclinit_0())
  return { ignore(s_JcPlatformAssetManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlatformAssetManager(), false); ignore(i_JcPlatformAssetManager_m_jinit__JcPlatformAssetManager_0(jo1)); jo1 }
  Null
}
fn i_JcPlatformAssetManager_m_jinit__JcPlatformAssetManager_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPlatformAssetManager_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPlatformAssetManager_m_jclinit_0())
  return jsv_JcPlatformAssetManager[X_JcPlatformAssetManager_f_instance]
  Null
}
fn i_JcPlatformAssetManager_m_jm__getResourceAsStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__resourceUtil : JV = Null
  let mut v_l__inputStream : JV = Null
  v_l__resourceUtil = s_JcResourceUtil_m_jm__getInstance_0()
  v_l__inputStream = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, [v_l__resource])
  return v_l__inputStream
  Null
}

