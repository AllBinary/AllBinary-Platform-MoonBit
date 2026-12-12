// Generated Code Do Not Modify

//@class JcValidatedViewHelperFactory class
//@sel Z_jinit__JcValidatedViewHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcValidatedViewHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcValidatedViewHelperFactory_f_CLASSNAME : Int = 0
const X_JcValidatedViewHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcValidatedViewHelperFactory : Ref[Bool] = { val: false }
let jdc_JcValidatedViewHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcValidatedViewHelperFactory() -> JDesc {
  match jdc_JcValidatedViewHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidatedViewHelperFactory", "taghelpers", "class", jhas_JcValidatedViewHelperFactory, jdisp_JcValidatedViewHelperFactory, jnewi_JcValidatedViewHelperFactory)
      jdc_JcValidatedViewHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcValidatedViewHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidatedViewHelperFactory_m_jclinit_0())
  jsv_JcValidatedViewHelperFactory
}
fn jnewi_JcValidatedViewHelperFactory() -> JV raise JErr {
  s_JcValidatedViewHelperFactory_m_jnew_0()
}
fn jhas_JcValidatedViewHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcValidatedViewHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcValidatedViewHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcValidatedViewHelperFactory_0 => i_JcValidatedViewHelperFactory_m_jinit__JcValidatedViewHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcValidatedViewHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidatedViewHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidatedViewHelperFactory.val {
    jci_JcValidatedViewHelperFactory.val = true
    ignore(jr_sput(jsv_JcValidatedViewHelperFactory, X_JcValidatedViewHelperFactory_f_CLASSNAME, S("taghelpers.ValidationViewHelper")))
    ignore(jr_sput(jsv_JcValidatedViewHelperFactory, X_JcValidatedViewHelperFactory_f_FACTORYNAME, S("taghelpers.ValidationViewHelperFactory")))
  }
  Null
}
fn s_JcValidatedViewHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcValidatedViewHelperFactory_m_jclinit_0())
  return { ignore(s_JcValidatedViewHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcValidatedViewHelperFactory(), false); ignore(i_JcValidatedViewHelperFactory_m_jinit__JcValidatedViewHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcValidatedViewHelperFactory_m_jinit__JcValidatedViewHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcValidatedViewHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcValidatedViewHelperFactory[X_JcValidatedViewHelperFactory_f_FACTORYNAME], jsv_JcValidatedViewHelperFactory[X_JcValidatedViewHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

