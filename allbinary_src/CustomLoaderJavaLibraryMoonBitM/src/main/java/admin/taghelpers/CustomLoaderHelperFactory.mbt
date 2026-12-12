// Generated Code Do Not Modify

//@class JcCustomLoaderHelperFactory class
//@sel Z_jinit__JcCustomLoaderHelperFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance_1
let jsv_JcCustomLoaderHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcCustomLoaderHelperFactory_f_CLASSNAME : Int = 0
const X_JcCustomLoaderHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcCustomLoaderHelperFactory : Ref[Bool] = { val: false }
let jdc_JcCustomLoaderHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomLoaderHelperFactory() -> JDesc {
  match jdc_JcCustomLoaderHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomLoaderHelperFactory", "admin.taghelpers", "class", jhas_JcCustomLoaderHelperFactory, jdisp_JcCustomLoaderHelperFactory, jnewi_JcCustomLoaderHelperFactory)
      jdc_JcCustomLoaderHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCustomLoaderHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomLoaderHelperFactory_m_jclinit_0())
  jsv_JcCustomLoaderHelperFactory
}
fn jnewi_JcCustomLoaderHelperFactory() -> JV raise JErr {
  s_JcCustomLoaderHelperFactory_m_jnew_0()
}
fn jhas_JcCustomLoaderHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomLoaderHelperFactory_0 | Z_jm__getInstance_2 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcCustomLoaderHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomLoaderHelperFactory_0 => i_JcCustomLoaderHelperFactory_m_jinit__JcCustomLoaderHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcCustomLoaderHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcCustomLoaderHelperFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomLoaderHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomLoaderHelperFactory.val {
    jci_JcCustomLoaderHelperFactory.val = true
    ignore(jr_sput(jsv_JcCustomLoaderHelperFactory, X_JcCustomLoaderHelperFactory_f_CLASSNAME, S("admin.taghelpers.CustomLoaderHelper")))
    ignore(jr_sput(jsv_JcCustomLoaderHelperFactory, X_JcCustomLoaderHelperFactory_f_FACTORYNAME, S("CustomLoaderHelperFactory")))
  }
  Null
}
fn s_JcCustomLoaderHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomLoaderHelperFactory_m_jclinit_0())
  return { ignore(s_JcCustomLoaderHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomLoaderHelperFactory(), false); ignore(i_JcCustomLoaderHelperFactory_m_jinit__JcCustomLoaderHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCustomLoaderHelperFactory_m_jinit__JcCustomLoaderHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCustomLoaderHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__abeClientInformation : JV = Null
  v_l__abeClientInformation = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()
  return s_JcHelperFactory_m_jm__getInstance_5(v_l__abeClientInformation, jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_FACTORYNAME], jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}
fn i_JcCustomLoaderHelperFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  return s_JcHelperFactory_m_jm__getInstance_3(v_l__abeClientInformation, jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_FACTORYNAME], jsv_JcCustomLoaderHelperFactory[X_JcCustomLoaderHelperFactory_f_CLASSNAME])
  Null
}

