// Generated Code Do Not Modify

//@class JcNewUserFactory class
//@sel Z_jinit__JcNewUserFactory_0
let jsv_JcNewUserFactory : FixedArray[JV] = [Null]
let jci_JcNewUserFactory : Ref[Bool] = { val: false }
let jdc_JcNewUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNewUserFactory() -> JDesc {
  match jdc_JcNewUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNewUserFactory", "org.allbinary.business.user", "class", jhas_JcNewUserFactory, jdisp_JcNewUserFactory, jnewi_JcNewUserFactory)
      jdc_JcNewUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNewUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNewUserFactory_m_jclinit_0())
  jsv_JcNewUserFactory
}
fn jnewi_JcNewUserFactory() -> JV raise JErr {
  s_JcNewUserFactory_m_jnew_0()
}
fn jhas_JcNewUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNewUserFactory_0 => true
    _ => false
  }
}
fn jdisp_JcNewUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNewUserFactory_0 => i_JcNewUserFactory_m_jinit__JcNewUserFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNewUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNewUserFactory.val {
    jci_JcNewUserFactory.val = true
  }
  Null
}
fn s_JcNewUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNewUserFactory_m_jclinit_0())
  return { ignore(s_JcNewUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNewUserFactory(), false); ignore(i_JcNewUserFactory_m_jinit__JcNewUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNewUserFactory_m_jinit__JcNewUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNewUserFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNewUserFactory_m_jclinit_0())
  return s_JcUser_m_jnew_0()
  Null
}
fn s_JcNewUserFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__httpServletRequest : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__role : JV = Null
  ignore(s_JcNewUserFactory_m_jclinit_0())
  v_l__httpTransformInfoInterface = v_l__transformInfoInterface
  v_l__httpServletRequest = jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])
  v_l__hashMap = jr_send(s_JcRequestParams_m_jnew_1(v_l__httpServletRequest), Z_jm__toHashMap_0, [])
  v_l__role = jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), Z_jm__get_1, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, [])])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, []), v_l__role]))
  return s_JcCreateUserFactory_m_jm__getInstance_1(v_l__hashMap)
  Null
}
fn s_JcNewUserFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__httpServletRequest : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__requestHashMap : JV = Null
  let mut v_l__roleString : JV = Null
  ignore(s_JcNewUserFactory_m_jclinit_0())
  if !jr_jeq(v_l__propertiesHashMap, Null) {
    v_l__requestHashMap = jr_send(s_JcRequestParams_m_jnew_1(v_l__httpServletRequest), Z_jm__toHashMap_0, [])
    v_l__roleString = jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, [])])
    ignore(jr_send(v_l__requestHashMap, Z_jm__put_2, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, []), v_l__roleString]))
    return s_JcCreateUserFactory_m_jm__getInstance_1(v_l__requestHashMap)
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Null HashMap")))
  }
  Null
}

