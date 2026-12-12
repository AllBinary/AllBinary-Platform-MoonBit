// Generated Code Do Not Modify

//@class JcTransformInfoRequestHelperFactory class
//@sel Z_jinit__JcTransformInfoRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcTransformInfoRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcTransformInfoRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcTransformInfoRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoRequestHelperFactory() -> JDesc {
  match jdc_JcTransformInfoRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoRequestHelperFactory", "taghelpers.transform.info", "class", jhas_JcTransformInfoRequestHelperFactory, jdisp_JcTransformInfoRequestHelperFactory, jnewi_JcTransformInfoRequestHelperFactory)
      jdc_JcTransformInfoRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoRequestHelperFactory_m_jclinit_0())
  jsv_JcTransformInfoRequestHelperFactory
}
fn jnewi_JcTransformInfoRequestHelperFactory() -> JV raise JErr {
  s_JcTransformInfoRequestHelperFactory_m_jnew_0()
}
fn jhas_JcTransformInfoRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoRequestHelperFactory_0 => i_JcTransformInfoRequestHelperFactory_m_jinit__JcTransformInfoRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcTransformInfoRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoRequestHelperFactory.val {
    jci_JcTransformInfoRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcTransformInfoRequestHelperFactory, X_JcTransformInfoRequestHelperFactory_f_CLASSNAME, S("taghelpers.transform.info.TransformInfoRequestHelper")))
    ignore(jr_sput(jsv_JcTransformInfoRequestHelperFactory, X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME, S("TransformInfoRequestHelperFactory")))
  }
  Null
}
fn s_JcTransformInfoRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoRequestHelperFactory(), false); ignore(i_JcTransformInfoRequestHelperFactory_m_jinit__JcTransformInfoRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoRequestHelperFactory_m_jinit__JcTransformInfoRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTransformInfoRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcTransformInfoRequestHelperFactory[X_JcTransformInfoRequestHelperFactory_f_FACTORYNAME], jsv_JcTransformInfoRequestHelperFactory[X_JcTransformInfoRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

