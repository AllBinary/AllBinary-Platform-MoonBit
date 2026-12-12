// Generated Code Do Not Modify

//@class JcLayerManagerNoDebug class
//@sel Z_jinit__JcLayerManagerNoDebug_0
let jsv_JcLayerManagerNoDebug : FixedArray[JV] = [Null]
const X_JcLayerManagerNoDebug_f_instance : Int = 0
let jci_JcLayerManagerNoDebug : Ref[Bool] = { val: false }
let jdc_JcLayerManagerNoDebug : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerManagerNoDebug() -> JDesc {
  match jdc_JcLayerManagerNoDebug.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerManagerNoDebug", "org.allbinary.layer", "class", jhas_JcLayerManagerNoDebug, jdisp_JcLayerManagerNoDebug, jnewi_JcLayerManagerNoDebug)
      jdc_JcLayerManagerNoDebug.val = Some(d)
      d.set_super(jdesc_JcLayerManagerLoggingBase())
      d.link()
      d
    }
  }
}
fn jss_JcLayerManagerNoDebug() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerManagerNoDebug_m_jclinit_0())
  jsv_JcLayerManagerNoDebug
}
fn jnewi_JcLayerManagerNoDebug() -> JV raise JErr {
  s_JcLayerManagerNoDebug_m_jnew_0()
}
fn jhas_JcLayerManagerNoDebug(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerManagerNoDebug_0 => true
    _ => false
  }
}
fn jdisp_JcLayerManagerNoDebug(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerManagerNoDebug_0 => i_JcLayerManagerNoDebug_m_jinit__JcLayerManagerNoDebug_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerManagerNoDebug_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerManagerNoDebug.val {
    jci_JcLayerManagerNoDebug.val = true
    ignore(s_JcLayerManagerLoggingBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcLayerManagerNoDebug, X_JcLayerManagerNoDebug_f_instance, s_JcLayerManagerNoDebug_m_jnew_0()))
  }
  Null
}
fn s_JcLayerManagerNoDebug_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerManagerNoDebug_m_jclinit_0())
  return { ignore(s_JcLayerManagerNoDebug_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerManagerNoDebug(), false); ignore(i_JcLayerManagerNoDebug_m_jinit__JcLayerManagerNoDebug_0(jo1)); jo1 }
  Null
}
fn i_JcLayerManagerNoDebug_m_jinit__JcLayerManagerNoDebug_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(this))
  Null
}
fn s_JcLayerManagerNoDebug_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLayerManagerNoDebug_m_jclinit_0())
  return jsv_JcLayerManagerNoDebug[X_JcLayerManagerNoDebug_f_instance]
  Null
}

