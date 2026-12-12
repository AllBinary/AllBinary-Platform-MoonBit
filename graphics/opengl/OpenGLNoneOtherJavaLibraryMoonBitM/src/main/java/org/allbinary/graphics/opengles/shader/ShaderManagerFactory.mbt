// Generated Code Do Not Modify

//@class JcShaderManagerFactory class
//@sel Z_jinit__JcShaderManagerFactory_0
//@sel Z_jm__create_0
let jsv_JcShaderManagerFactory : FixedArray[JV] = [Null]
const X_JcShaderManagerFactory_f_instance : Int = 0
let jci_JcShaderManagerFactory : Ref[Bool] = { val: false }
let jdc_JcShaderManagerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcShaderManagerFactory() -> JDesc {
  match jdc_JcShaderManagerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShaderManagerFactory", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderManagerFactory, jdisp_JcShaderManagerFactory, jnewi_JcShaderManagerFactory)
      jdc_JcShaderManagerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcShaderManagerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcShaderManagerFactory_m_jclinit_0())
  jsv_JcShaderManagerFactory
}
fn jnewi_JcShaderManagerFactory() -> JV raise JErr {
  s_JcShaderManagerFactory_m_jnew_0()
}
fn jhas_JcShaderManagerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcShaderManagerFactory_0 | Z_jm__create_0 => true
    _ => false
  }
}
fn jdisp_JcShaderManagerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShaderManagerFactory_0 => i_JcShaderManagerFactory_m_jinit__JcShaderManagerFactory_0(this)
    Z_jm__create_0 => i_JcShaderManagerFactory_m_jm__create_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShaderManagerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShaderManagerFactory.val {
    jci_JcShaderManagerFactory.val = true
    ignore(jr_sput(jsv_JcShaderManagerFactory, X_JcShaderManagerFactory_f_instance, s_JcShaderManagerFactory_m_jnew_0()))
  }
  Null
}
fn s_JcShaderManagerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShaderManagerFactory_m_jclinit_0())
  return { ignore(s_JcShaderManagerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShaderManagerFactory(), false); ignore(i_JcShaderManagerFactory_m_jinit__JcShaderManagerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcShaderManagerFactory_m_jinit__JcShaderManagerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcShaderManagerFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcShaderManagerFactory_m_jclinit_0())
  return jsv_JcShaderManagerFactory[X_JcShaderManagerFactory_f_instance]
  Null
}
fn i_JcShaderManagerFactory_m_jm__create_0(this : JV) -> JV raise JErr {
  return s_JcShaderManager_m_jm__getInstance_0()
  Null
}

