// Generated Code Do Not Modify

//@class JcInitHelperFactory class
//@sel Z_jinit__JcInitHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcInitHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcInitHelperFactory_f_CLASSNAME : Int = 0
const X_JcInitHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcInitHelperFactory : Ref[Bool] = { val: false }
let jdc_JcInitHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInitHelperFactory() -> JDesc {
  match jdc_JcInitHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitHelperFactory", "admin.taghelpers", "class", jhas_JcInitHelperFactory, jdisp_JcInitHelperFactory, jnewi_JcInitHelperFactory)
      jdc_JcInitHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcInitHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitHelperFactory_m_jclinit_0())
  jsv_JcInitHelperFactory
}
fn jnewi_JcInitHelperFactory() -> JV raise JErr {
  s_JcInitHelperFactory_m_jnew_0()
}
fn jhas_JcInitHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcInitHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitHelperFactory_0 => i_JcInitHelperFactory_m_jinit__JcInitHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcInitHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitHelperFactory.val {
    jci_JcInitHelperFactory.val = true
    ignore(jr_sput(jsv_JcInitHelperFactory, X_JcInitHelperFactory_f_CLASSNAME, S("admin.taghelpers.InitHelper")))
    ignore(jr_sput(jsv_JcInitHelperFactory, X_JcInitHelperFactory_f_FACTORYNAME, S("InitHelperFactory")))
  }
  Null
}
fn s_JcInitHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitHelperFactory_m_jclinit_0())
  return { ignore(s_JcInitHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitHelperFactory(), false); ignore(i_JcInitHelperFactory_m_jinit__JcInitHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInitHelperFactory_m_jinit__JcInitHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcInitHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcInitHelperFactory[X_JcInitHelperFactory_f_FACTORYNAME], jsv_JcInitHelperFactory[X_JcInitHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

