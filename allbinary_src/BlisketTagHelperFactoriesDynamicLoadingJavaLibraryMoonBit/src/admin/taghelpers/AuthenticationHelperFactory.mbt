// Generated Code Do Not Modify

//@class JcAuthenticationHelperFactory class
//@sel Z_jinit__JcAuthenticationHelperFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____1_2
//@sel Z_jm__getInstance____2_2
let jsv_JcAuthenticationHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcAuthenticationHelperFactory_f_CLASSNAME : Int = 0
const X_JcAuthenticationHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcAuthenticationHelperFactory : Ref[Bool] = { val: false }
let jdc_JcAuthenticationHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthenticationHelperFactory() -> JDesc {
  match jdc_JcAuthenticationHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthenticationHelperFactory", "admin.taghelpers", "class", jhas_JcAuthenticationHelperFactory, jdisp_JcAuthenticationHelperFactory, jnewi_JcAuthenticationHelperFactory)
      jdc_JcAuthenticationHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAuthenticationHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthenticationHelperFactory_m_jclinit_0())
  jsv_JcAuthenticationHelperFactory
}
fn jnewi_JcAuthenticationHelperFactory() -> JV raise JErr {
  s_JcAuthenticationHelperFactory_m_jnew_0()
}
fn jhas_JcAuthenticationHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthenticationHelperFactory_0 | Z_jm__getInstance_2 | Z_jm__getInstance____1_2 | Z_jm__getInstance____2_2 => true
    _ => false
  }
}
fn jdisp_JcAuthenticationHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthenticationHelperFactory_0 => i_JcAuthenticationHelperFactory_m_jinit__JcAuthenticationHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcAuthenticationHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getInstance____1_2 => i_JcAuthenticationHelperFactory_m_jm__getInstance____1_2(this, a[0], a[1])
    Z_jm__getInstance____2_2 => i_JcAuthenticationHelperFactory_m_jm__getInstance____2_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthenticationHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthenticationHelperFactory.val {
    jci_JcAuthenticationHelperFactory.val = true
    ignore(jr_sput(jsv_JcAuthenticationHelperFactory, X_JcAuthenticationHelperFactory_f_CLASSNAME, S("admin.taghelpers.AuthenticationHelper")))
    ignore(jr_sput(jsv_JcAuthenticationHelperFactory, X_JcAuthenticationHelperFactory_f_FACTORYNAME, S("AuthenticationHelperFactory")))
  }
  Null
}
fn s_JcAuthenticationHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAuthenticationHelperFactory_m_jclinit_0())
  return { ignore(s_JcAuthenticationHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAuthenticationHelperFactory(), false); ignore(i_JcAuthenticationHelperFactory_m_jinit__JcAuthenticationHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAuthenticationHelperFactory_m_jinit__JcAuthenticationHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAuthenticationHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return jr_overload_send(this, [Z_jm__getInstance____1_2, Z_jm__getInstance____2_2], ["jm_getInstance__1", "jm_getInstance__2"], ["L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHttpServletRequest"], [v_l__hashMap, v_l__pageContext])
  Null
}
fn i_JcAuthenticationHelperFactory_m_jm__getInstance____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_FACTORYNAME], jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}
fn i_JcAuthenticationHelperFactory_m_jm__getInstance____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__httpServletRequest : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_FACTORYNAME], jsv_JcAuthenticationHelperFactory[X_JcAuthenticationHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__httpServletRequest)
  Null
}

