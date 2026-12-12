// Generated Code Do Not Modify

//@class JcCreateUserFactory class
//@sel Z_jinit__JcCreateUserFactory_0
let jsv_JcCreateUserFactory : FixedArray[JV] = [Null]
let jci_JcCreateUserFactory : Ref[Bool] = { val: false }
let jdc_JcCreateUserFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCreateUserFactory() -> JDesc {
  match jdc_JcCreateUserFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCreateUserFactory", "org.allbinary.business.user", "class", jhas_JcCreateUserFactory, jdisp_JcCreateUserFactory, jnewi_JcCreateUserFactory)
      jdc_JcCreateUserFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCreateUserFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCreateUserFactory_m_jclinit_0())
  jsv_JcCreateUserFactory
}
fn jnewi_JcCreateUserFactory() -> JV raise JErr {
  s_JcCreateUserFactory_m_jnew_0()
}
fn jhas_JcCreateUserFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCreateUserFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCreateUserFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCreateUserFactory_0 => i_JcCreateUserFactory_m_jinit__JcCreateUserFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCreateUserFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCreateUserFactory.val {
    jci_JcCreateUserFactory.val = true
  }
  Null
}
fn s_JcCreateUserFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCreateUserFactory_m_jclinit_0())
  return { ignore(s_JcCreateUserFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCreateUserFactory(), false); ignore(i_JcCreateUserFactory_m_jinit__JcCreateUserFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCreateUserFactory_m_jinit__JcCreateUserFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCreateUserFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__roleString : JV = Null
  let mut v_l__role : JV = Null
  ignore(s_JcCreateUserFactory_m_jclinit_0())
  if !jr_jeq(v_l__hashMap, Null) {
    v_l__roleString = jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, [])])
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__roleString]))) {
      v_l__role = s_JcUserRoleB_m_jm__getRole_1(v_l__roleString)
      return jr_send(jr_send(v_l__role, Z_jm__getUserFactory_0, []), Z_jm__getInstance_1, [v_l__hashMap])
    } else {
      jr_throw(s_JcException_m_jnew_1(S("No Role Specified")))
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Null HashMap")))
  }
  Null
}

