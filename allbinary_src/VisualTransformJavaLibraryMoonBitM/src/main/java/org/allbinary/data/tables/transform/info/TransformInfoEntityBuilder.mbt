// Generated Code Do Not Modify

//@class JcTransformInfoEntityBuilder class
//@sel Z_jinit__JcTransformInfoEntityBuilder_0
let jsv_JcTransformInfoEntityBuilder : FixedArray[JV] = [Null]
let jci_JcTransformInfoEntityBuilder : Ref[Bool] = { val: false }
let jdc_JcTransformInfoEntityBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoEntityBuilder() -> JDesc {
  match jdc_JcTransformInfoEntityBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoEntityBuilder", "org.allbinary.data.tables.transform.info", "class", jhas_JcTransformInfoEntityBuilder, jdisp_JcTransformInfoEntityBuilder, jnewi_JcTransformInfoEntityBuilder)
      jdc_JcTransformInfoEntityBuilder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoEntityBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoEntityBuilder_m_jclinit_0())
  jsv_JcTransformInfoEntityBuilder
}
fn jnewi_JcTransformInfoEntityBuilder() -> JV raise JErr {
  s_JcTransformInfoEntityBuilder_m_jnew_0()
}
fn jhas_JcTransformInfoEntityBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoEntityBuilder_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoEntityBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoEntityBuilder_0 => i_JcTransformInfoEntityBuilder_m_jinit__JcTransformInfoEntityBuilder_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoEntityBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoEntityBuilder.val {
    jci_JcTransformInfoEntityBuilder.val = true
  }
  Null
}
fn s_JcTransformInfoEntityBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoEntityBuilder_m_jclinit_0())
  return { ignore(s_JcTransformInfoEntityBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoEntityBuilder(), false); ignore(i_JcTransformInfoEntityBuilder_m_jinit__JcTransformInfoEntityBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoEntityBuilder_m_jinit__JcTransformInfoEntityBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTransformInfoEntityBuilder_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoEntityBuilder_m_jclinit_0())
  return s_JcTransformInfoEntityFactory_m_jm__getInstance_3(s_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_0(), s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0(), s_JcTransformInfoHttpStoreFactory_m_jm__getInstance_0())
  Null
}

