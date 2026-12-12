// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreFactory class
//@sel Z_jinit__JcTransformInfoHttpStoreFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcTransformInfoHttpStoreFactory : FixedArray[JV] = [Null]
const X_JcTransformInfoHttpStoreFactory_f_instance : Int = 0
let jci_JcTransformInfoHttpStoreFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHttpStoreFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHttpStoreFactory() -> JDesc {
  match jdc_JcTransformInfoHttpStoreFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHttpStoreFactory", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpStoreFactory, jdisp_JcTransformInfoHttpStoreFactory, jnewi_JcTransformInfoHttpStoreFactory)
      jdc_JcTransformInfoHttpStoreFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInfoFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHttpStoreFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHttpStoreFactory_m_jclinit_0())
  jsv_JcTransformInfoHttpStoreFactory
}
fn jnewi_JcTransformInfoHttpStoreFactory() -> JV raise JErr {
  s_JcTransformInfoHttpStoreFactory_m_jnew_0()
}
fn jhas_JcTransformInfoHttpStoreFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoHttpStoreFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHttpStoreFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoHttpStoreFactory_0 => i_JcTransformInfoHttpStoreFactory_m_jinit__JcTransformInfoHttpStoreFactory_0(this)
    Z_jm__getInstance_3 => i_JcTransformInfoHttpStoreFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHttpStoreFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHttpStoreFactory.val {
    jci_JcTransformInfoHttpStoreFactory.val = true
    ignore(jr_sput(jsv_JcTransformInfoHttpStoreFactory, X_JcTransformInfoHttpStoreFactory_f_instance, s_JcTransformInfoHttpStoreFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoHttpStoreFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoHttpStoreFactory_m_jclinit_0())
  return jsv_JcTransformInfoHttpStoreFactory[X_JcTransformInfoHttpStoreFactory_f_instance]
  Null
}
fn s_JcTransformInfoHttpStoreFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoHttpStoreFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoHttpStoreFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoHttpStoreFactory(), false); ignore(i_JcTransformInfoHttpStoreFactory_m_jinit__JcTransformInfoHttpStoreFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoHttpStoreFactory_m_jinit__JcTransformInfoHttpStoreFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTransformInfoHttpStoreFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__databaseHashMap : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  return s_JcTransformInfoHttpStore_m_jnew_3(v_l__databaseHashMap, v_l__propertiesHashMap, v_l__pageContext)
  Null
}

