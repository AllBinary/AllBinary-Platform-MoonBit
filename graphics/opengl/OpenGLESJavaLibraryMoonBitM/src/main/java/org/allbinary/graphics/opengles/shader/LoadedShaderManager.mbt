// Generated Code Do Not Modify

//@class JcLoadedShaderManager class
//@sel Z_jinit__JcLoadedShaderManager_0
let jsv_JcLoadedShaderManager : FixedArray[JV] = [Null]
const X_JcLoadedShaderManager_f_instance : Int = 0
let jci_JcLoadedShaderManager : Ref[Bool] = { val: false }
let jdc_JcLoadedShaderManager : Ref[JDesc?] = { val: None }
fn jdesc_JcLoadedShaderManager() -> JDesc {
  match jdc_JcLoadedShaderManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLoadedShaderManager", "org.allbinary.graphics.opengles.shader", "class", jhas_JcLoadedShaderManager, jdisp_JcLoadedShaderManager, jnewi_JcLoadedShaderManager)
      jdc_JcLoadedShaderManager.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLoadedShaderManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcLoadedShaderManager_m_jclinit_0())
  jsv_JcLoadedShaderManager
}
fn jnewi_JcLoadedShaderManager() -> JV raise JErr {
  s_JcLoadedShaderManager_m_jnew_0()
}
fn jhas_JcLoadedShaderManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcLoadedShaderManager_0 => true
    _ => false
  }
}
fn jdisp_JcLoadedShaderManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLoadedShaderManager_0 => i_JcLoadedShaderManager_m_jinit__JcLoadedShaderManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLoadedShaderManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLoadedShaderManager.val {
    jci_JcLoadedShaderManager.val = true
    ignore(jr_sput(jsv_JcLoadedShaderManager, X_JcLoadedShaderManager_f_instance, s_JcShaderManager_m_jnew_2(jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'))))
  }
  Null
}
fn s_JcLoadedShaderManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLoadedShaderManager_m_jclinit_0())
  return { ignore(s_JcLoadedShaderManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLoadedShaderManager(), false); ignore(i_JcLoadedShaderManager_m_jinit__JcLoadedShaderManager_0(jo1)); jo1 }
  Null
}
fn i_JcLoadedShaderManager_m_jinit__JcLoadedShaderManager_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLoadedShaderManager_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLoadedShaderManager_m_jclinit_0())
  return jsv_JcLoadedShaderManager[X_JcLoadedShaderManager_f_instance]
  Null
}

