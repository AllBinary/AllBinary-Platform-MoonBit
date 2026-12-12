// Generated Code Do Not Modify

//@class JcTransformInfoHelperFactory class
//@sel Z_jinit__JcTransformInfoHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcTransformInfoHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcTransformInfoHelperFactory_f_CLASSNAME : Int = 0
const X_JcTransformInfoHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcTransformInfoHelperFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHelperFactory() -> JDesc {
  match jdc_JcTransformInfoHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHelperFactory", "taghelpers.transform.info", "class", jhas_JcTransformInfoHelperFactory, jdisp_JcTransformInfoHelperFactory, jnewi_JcTransformInfoHelperFactory)
      jdc_JcTransformInfoHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHelperFactory_m_jclinit_0())
  jsv_JcTransformInfoHelperFactory
}
fn jnewi_JcTransformInfoHelperFactory() -> JV raise JErr {
  s_JcTransformInfoHelperFactory_m_jnew_0()
}
fn jhas_JcTransformInfoHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoHelperFactory_0 => i_JcTransformInfoHelperFactory_m_jinit__JcTransformInfoHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcTransformInfoHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHelperFactory.val {
    jci_JcTransformInfoHelperFactory.val = true
    ignore(jr_sput(jsv_JcTransformInfoHelperFactory, X_JcTransformInfoHelperFactory_f_CLASSNAME, S("taghelpers.transform.info.TransformInfoHelper")))
    ignore(jr_sput(jsv_JcTransformInfoHelperFactory, X_JcTransformInfoHelperFactory_f_FACTORYNAME, S("TransformInfoHelperFactory")))
  }
  Null
}
fn s_JcTransformInfoHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoHelperFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoHelperFactory(), false); ignore(i_JcTransformInfoHelperFactory_m_jinit__JcTransformInfoHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoHelperFactory_m_jinit__JcTransformInfoHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTransformInfoHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcTransformInfoHelperFactory[X_JcTransformInfoHelperFactory_f_FACTORYNAME], jsv_JcTransformInfoHelperFactory[X_JcTransformInfoHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

