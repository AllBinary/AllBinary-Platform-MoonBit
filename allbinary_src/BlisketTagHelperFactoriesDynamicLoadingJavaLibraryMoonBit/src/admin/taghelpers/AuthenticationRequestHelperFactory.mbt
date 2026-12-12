// Generated Code Do Not Modify

//@class JcAuthenticationRequestHelperFactory class
//@sel Z_jinit__JcAuthenticationRequestHelperFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____1_2
//@sel Z_jm__getInstance____2_2
let jsv_JcAuthenticationRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcAuthenticationRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcAuthenticationRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcAuthenticationRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcAuthenticationRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthenticationRequestHelperFactory() -> JDesc {
  match jdc_JcAuthenticationRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthenticationRequestHelperFactory", "admin.taghelpers", "class", jhas_JcAuthenticationRequestHelperFactory, jdisp_JcAuthenticationRequestHelperFactory, jnewi_JcAuthenticationRequestHelperFactory)
      jdc_JcAuthenticationRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAuthenticationRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthenticationRequestHelperFactory_m_jclinit_0())
  jsv_JcAuthenticationRequestHelperFactory
}
fn jnewi_JcAuthenticationRequestHelperFactory() -> JV raise JErr {
  s_JcAuthenticationRequestHelperFactory_m_jnew_0()
}
fn jhas_JcAuthenticationRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthenticationRequestHelperFactory_0 | Z_jm__getInstance_2 | Z_jm__getInstance____1_2 | Z_jm__getInstance____2_2 => true
    _ => false
  }
}
fn jdisp_JcAuthenticationRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthenticationRequestHelperFactory_0 => i_JcAuthenticationRequestHelperFactory_m_jinit__JcAuthenticationRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcAuthenticationRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getInstance____1_2 => i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____1_2(this, a[0], a[1])
    Z_jm__getInstance____2_2 => i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____2_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthenticationRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthenticationRequestHelperFactory.val {
    jci_JcAuthenticationRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcAuthenticationRequestHelperFactory, X_JcAuthenticationRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.AuthenticationRequestHelper")))
    ignore(jr_sput(jsv_JcAuthenticationRequestHelperFactory, X_JcAuthenticationRequestHelperFactory_f_FACTORYNAME, S("AuthenticationRequestHelperFactory")))
  }
  Null
}
fn s_JcAuthenticationRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAuthenticationRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcAuthenticationRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAuthenticationRequestHelperFactory(), false); ignore(i_JcAuthenticationRequestHelperFactory_m_jinit__JcAuthenticationRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAuthenticationRequestHelperFactory_m_jinit__JcAuthenticationRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAuthenticationRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return jr_overload_send(this, [Z_jm__getInstance____1_2, Z_jm__getInstance____2_2], ["jm_getInstance__1", "jm_getInstance__2"], ["L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHttpServletRequest"], [v_l__hashMap, v_l__pageContext])
  Null
}
fn i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_FACTORYNAME], jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}
fn i_JcAuthenticationRequestHelperFactory_m_jm__getInstance____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__httpServletRequest : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_FACTORYNAME], jsv_JcAuthenticationRequestHelperFactory[X_JcAuthenticationRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__httpServletRequest)
  Null
}

