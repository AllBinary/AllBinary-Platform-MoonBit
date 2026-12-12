// Generated Code Do Not Modify

//@class JcViewHelperFactory class
//@sel Z_jinit__JcViewHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcViewHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcViewHelperFactory_f_CLASSNAME : Int = 0
const X_JcViewHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcViewHelperFactory : Ref[Bool] = { val: false }
let jdc_JcViewHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcViewHelperFactory() -> JDesc {
  match jdc_JcViewHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewHelperFactory", "taghelpers", "class", jhas_JcViewHelperFactory, jdisp_JcViewHelperFactory, jnewi_JcViewHelperFactory)
      jdc_JcViewHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcViewHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewHelperFactory_m_jclinit_0())
  jsv_JcViewHelperFactory
}
fn jnewi_JcViewHelperFactory() -> JV raise JErr {
  s_JcViewHelperFactory_m_jnew_0()
}
fn jhas_JcViewHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcViewHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewHelperFactory_0 => i_JcViewHelperFactory_m_jinit__JcViewHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcViewHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewHelperFactory.val {
    jci_JcViewHelperFactory.val = true
    ignore(jr_sput(jsv_JcViewHelperFactory, X_JcViewHelperFactory_f_CLASSNAME, S("taghelpers.ViewHelper")))
    ignore(jr_sput(jsv_JcViewHelperFactory, X_JcViewHelperFactory_f_FACTORYNAME, S("taghelpers.ViewHelperFactory")))
  }
  Null
}
fn s_JcViewHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcViewHelperFactory_m_jclinit_0())
  return { ignore(s_JcViewHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcViewHelperFactory(), false); ignore(i_JcViewHelperFactory_m_jinit__JcViewHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcViewHelperFactory_m_jinit__JcViewHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcViewHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcViewHelperFactory[X_JcViewHelperFactory_f_FACTORYNAME], jsv_JcViewHelperFactory[X_JcViewHelperFactory_f_CLASSNAME], v_l__propertiesHashMap, v_l__pageContext)
  Null
}

