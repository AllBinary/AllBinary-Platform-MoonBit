// Generated Code Do Not Modify

//@class JcAuthenticationTag class
//@sel Z_jinit__JcAuthenticationTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setNewPassword_1
//@sel Z_jm__setRoles_1
//@sel Z_jm__changePassword_0
//@sel Z_jm__newPassword_0
//@sel Z_jm__invalidateSession_0
//@sel Z_jm__isSessionOld_0
//@sel Z_jm__isRoleValid_0
//@sel Z_jm__validRole_0
//@sel Z_jm__invalidRole_0
//@sel Z_jm__isAuthenticationSessionValid_0
//@sel Z_jm__processIfNewLogin_0
//@sel Z_jm__processInvalidation_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__command
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__newPassword
//@fld Q_f__roles
//@fld Q_f__propertiesHashMap
let jsv_JcAuthenticationTag : FixedArray[JV] = [Null]
let jci_JcAuthenticationTag : Ref[Bool] = { val: false }
let jdc_JcAuthenticationTag : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthenticationTag() -> JDesc {
  match jdc_JcAuthenticationTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthenticationTag", "admin.tags", "class", jhas_JcAuthenticationTag, jdisp_JcAuthenticationTag, jnewi_JcAuthenticationTag)
      jdc_JcAuthenticationTag.val = Some(d)
      d.set_super(jdesc_JcCustomTagSupport())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__command, Null)
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__password, Null)
      d.add_slot(Q_f__newPassword, Null)
      d.add_slot(Q_f__roles, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAuthenticationTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthenticationTag_m_jclinit_0())
  jsv_JcAuthenticationTag
}
fn jnewi_JcAuthenticationTag() -> JV raise JErr {
  s_JcAuthenticationTag_m_jnew_0()
}
fn jhas_JcAuthenticationTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthenticationTag_0 | Z_jm__setCommand_1 | Z_jm__setUserName_1 | Z_jm__setPassword_1 | 
    Z_jm__setNewPassword_1 | Z_jm__setRoles_1 | Z_jm__changePassword_0 | Z_jm__newPassword_0 | 
    Z_jm__invalidateSession_0 | Z_jm__isSessionOld_0 | Z_jm__isRoleValid_0 | Z_jm__validRole_0 | 
    Z_jm__invalidRole_0 | Z_jm__isAuthenticationSessionValid_0 | Z_jm__processIfNewLogin_0 | Z_jm__processInvalidation_0 | 
    Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcAuthenticationTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthenticationTag_0 => i_JcAuthenticationTag_m_jinit__JcAuthenticationTag_0(this)
    Z_jm__setCommand_1 => i_JcAuthenticationTag_m_jm__setCommand_1(this, a[0])
    Z_jm__setUserName_1 => i_JcAuthenticationTag_m_jm__setUserName_1(this, a[0])
    Z_jm__setPassword_1 => i_JcAuthenticationTag_m_jm__setPassword_1(this, a[0])
    Z_jm__setNewPassword_1 => i_JcAuthenticationTag_m_jm__setNewPassword_1(this, a[0])
    Z_jm__setRoles_1 => i_JcAuthenticationTag_m_jm__setRoles_1(this, a[0])
    Z_jm__changePassword_0 => i_JcAuthenticationTag_m_jm__changePassword_0(this)
    Z_jm__newPassword_0 => i_JcAuthenticationTag_m_jm__newPassword_0(this)
    Z_jm__invalidateSession_0 => i_JcAuthenticationTag_m_jm__invalidateSession_0(this)
    Z_jm__isSessionOld_0 => i_JcAuthenticationTag_m_jm__isSessionOld_0(this)
    Z_jm__isRoleValid_0 => i_JcAuthenticationTag_m_jm__isRoleValid_0(this)
    Z_jm__validRole_0 => i_JcAuthenticationTag_m_jm__validRole_0(this)
    Z_jm__invalidRole_0 => i_JcAuthenticationTag_m_jm__invalidRole_0(this)
    Z_jm__isAuthenticationSessionValid_0 => i_JcAuthenticationTag_m_jm__isAuthenticationSessionValid_0(this)
    Z_jm__processIfNewLogin_0 => i_JcAuthenticationTag_m_jm__processIfNewLogin_0(this)
    Z_jm__processInvalidation_0 => i_JcAuthenticationTag_m_jm__processInvalidation_0(this)
    Z_jm__doStartTag_0 => i_JcAuthenticationTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthenticationTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthenticationTag.val {
    jci_JcAuthenticationTag.val = true
    ignore(s_JcCustomTagSupport_m_jclinit_0())
  }
  Null
}
fn s_JcAuthenticationTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAuthenticationTag_m_jclinit_0())
  return { ignore(s_JcAuthenticationTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAuthenticationTag(), false); ignore(i_JcAuthenticationTag_m_jinit__JcAuthenticationTag_0(jo1)); jo1 }
  Null
}
fn i_JcAuthenticationTag_m_jinit__JcAuthenticationTag_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  ignore(i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__userName, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__password, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
  Null
}
fn i_JcAuthenticationTag_m_jm__setCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  ignore(jr_setf(this, Q_f__command, v_l__command))
  Null
}
fn i_JcAuthenticationTag_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(jr_setf(this, Q_f__userName, v_l__userName))
  Null
}
fn i_JcAuthenticationTag_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__password, v_l__value))
  Null
}
fn i_JcAuthenticationTag_m_jm__setNewPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__newPassword, v_l__value))
  Null
}
fn i_JcAuthenticationTag_m_jm__setRoles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  ignore(jr_setf(this, Q_f__roles, v_l__values))
  Null
}
fn i_JcAuthenticationTag_m_jm__changePassword_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAuthenticationRequestHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("changePassword"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return jr_send(v_l__result, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("changePassword()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationTag_m_jm__newPassword_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAuthenticationRequestHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("newPassword"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return jr_send(v_l__result, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("newPassword()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationTag_m_jm__invalidateSession_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__resultInteger : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAuthenticationHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("invalidateSession"), Null])
    v_l__resultInteger = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return jr_send(v_l__resultInteger, Z_jm__intValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("invalidateSession()"), v_l__e]))
        }
        return jss_JcTagSupport()[X_JcTagSupport_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationTag_m_jm__isSessionOld_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__resultBoolean : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAuthenticationHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__helperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("isSessionOld"), Null])
    v_l__resultBoolean = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return jr_send(v_l__resultBoolean, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("isSessionOld()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationTag_m_jm__isRoleValid_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__methodParams : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__methodArgs : JV = Null
  let mut v_l__resultBoolean : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAuthenticationRequestHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__methodParams = jr_arr([jr_send(jr_getf(this, Q_f__userName), Z_jm__getClass_0, []), jr_send(jr_getf(this, Q_f__password), Z_jm__getClass_0, []), jr_send(jr_getf(this, Q_f__roles), Z_jm__getClass_0, [])])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("isRoleValid"), v_l__methodParams])
    v_l__methodArgs = jr_arr([jr_getf(this, Q_f__userName), jr_getf(this, Q_f__password), jr_getf(this, Q_f__roles)])
    v_l__resultBoolean = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, v_l__methodArgs])
    return jr_send(v_l__resultBoolean, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("isRoleValid()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationTag_m_jm__validRole_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAuthenticationHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("validRole"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to set valid role")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("validRole()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationTag_m_jm__invalidRole_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAuthenticationHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("invalidRole"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to set role invalid")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("invalidRole()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationTag_m_jm__isAuthenticationSessionValid_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__methodParams : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__methodArgs : JV = Null
  let mut v_l__resultBoolean : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAuthenticationHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__methodParams = jr_arr([jr_send(jr_getf(this, Q_f__roles), Z_jm__getClass_0, [])])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("isAuthenticationSessionValid"), v_l__methodParams])
    v_l__methodArgs = jr_arr([jr_getf(this, Q_f__roles)])
    v_l__resultBoolean = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, v_l__methodArgs])
    return jr_send(v_l__resultBoolean, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("isAuthenticationSessionValid()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationTag_m_jm__processIfNewLogin_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__helperClass : JV = Null
  let mut v_l__methodParams : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__methodArgs : JV = Null
  let mut v_l__resultBoolean : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAuthenticationHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__helperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__methodParams = jr_arr([jr_send(jr_getf(this, Q_f__userName), Z_jm__getClass_0, []), jr_send(jr_getf(this, Q_f__password), Z_jm__getClass_0, [])])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("processIfNewLogin"), v_l__methodParams])
    v_l__methodArgs = jr_arr([jr_getf(this, Q_f__userName), jr_getf(this, Q_f__password)])
    v_l__resultBoolean = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, v_l__methodArgs])
    return jr_send(v_l__resultBoolean, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("processIfNewLogin()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationTag_m_jm__processInvalidation_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__resultBoolean : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcAuthenticationHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("processInvalidation"), Null])
    v_l__resultBoolean = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return jr_send(v_l__resultBoolean, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("isSetToInvalidate()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__request : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      v_l__request = jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getRequest_0, [])
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Request URI: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__request, Z_jm__getRequestURI_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    if !jr_jeq(jr_getf(this, Q_f__command), Null) {
      ignore(jr_setf(this, Q_f__propertiesHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
      if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_NEWPASSWORD]]), I(0L)) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("New Password"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
        }
        if !(jr_tb(jr_send(this, Z_jm__newPassword_0, []))) {
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [S("New Password Request Failed.<p/>")]))
          return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE]
        } else {
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [S("New Password Was Sent.<p/>")]))
          return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
        }
      } else {
        if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_CHANGEPASSWORD]]), I(0L)) {
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Change Password"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
          }
          if !(jr_tb(jr_send(this, Z_jm__changePassword_0, []))) {
            ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [S("Password Change Attempt Failed.<p/>")]))
            return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE]
          } else {
            ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [S("Password Changed Successfully.<p/>")]))
            return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
          }
        } else {
          if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_INVALIDATESESSION]]), I(0L)) {
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("INVALIDATESESSION"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
            }
            return jr_send(this, Z_jm__invalidateSession_0, [])
          } else {
            if jr_tb(jr_send(this, Z_jm__isSessionOld_0, [])) {
              if jr_tb(jr_send(this, Z_jm__processInvalidation_0, [])) {
                if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
                  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Processing Invalidation"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
                }
                ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [S("Please login again.<p>")]))
                if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED]]), I(0L)) {
                  return jss_JcTagSupport()[X_JcTagSupport_f_SKIP__BODY]
                } else {
                  return jss_JcTagSupport()[X_JcTagSupport_f_EVAL__BODY__INCLUDE]
                }
              } else {
                if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
                  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Preparing session for invalidation"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
                }
                if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED]]), I(0L)) {
                  return jss_JcTagSupport()[X_JcTagSupport_f_SKIP__BODY]
                } else {
                  return jss_JcTagSupport()[X_JcTagSupport_f_EVAL__BODY__INCLUDE]
                }
              }
            }
            if ((((jr_jeq(jr_getf(this, Q_f__userName), Null) || jr_jeq(jr_send(jr_getf(this, Q_f__userName), Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) && (jr_jeq(jr_getf(this, Q_f__password), Null) || jr_jeq(jr_send(jr_getf(this, Q_f__password), Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L)))) && !jr_jeq(jr_getf(this, Q_f__roles), Null)) && jr_tb(jr_send(this, Z_jm__isAuthenticationSessionValid_0, []))) {
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
                ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Authenticated session is valid"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
              }
              if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED]]), I(0L)) {
                return jss_JcTagSupport()[X_JcTagSupport_f_EVAL__BODY__INCLUDE]
              } else {
                return jss_JcTagSupport()[X_JcTagSupport_f_SKIP__BODY]
              }
            }
            if ((!jr_jeq(jr_getf(this, Q_f__userName), Null) && !jr_jeq(jr_getf(this, Q_f__password), Null)) && jr_tb(jr_send(this, Z_jm__processIfNewLogin_0, []))) {
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
                ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Processing new login."), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
              }
              if jr_tb(jr_send(this, Z_jm__isRoleValid_0, [])) {
                if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
                  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Role is valid - Processing new login"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
                }
                ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_send(this, Z_jm__validRole_0, [])]))
                if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED]]), I(0L)) {
                  return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE]
                } else {
                  return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
                }
              } else {
                if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
                  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Role is not valid - Processing new login"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
                }
                ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_send(this, Z_jm__invalidRole_0, [])]))
                if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED]]), I(0L)) {
                  return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
                } else {
                  return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE]
                }
              }
            } else {
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
                ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Invalid Login"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
              }
              if (((!jr_jeq(jr_getf(this, Q_f__userName), Null) && !jr_jeq(jr_send(jr_getf(this, Q_f__userName), Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) && !jr_jeq(jr_getf(this, Q_f__password), Null)) && !jr_jeq(jr_send(jr_getf(this, Q_f__password), Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) {
                ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [S("Sorry your username and/or password is invalid.<p/>")]))
              }
            }
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Major authentication error - userName: ")]), Z_jm__append_1, [jr_getf(this, Q_f__userName)]), Z_jm__append_1, [S(" Password: ")]), Z_jm__append_1, [jr_getf(this, Q_f__password)]), Z_jm__append_1, [S(" Command: ")]), Z_jm__append_1, [jr_getf(this, Q_f__command)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
            }
            if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED]]), I(0L)) {
              return jss_JcTagSupport()[X_JcTagSupport_f_SKIP__BODY]
            } else {
              return jss_JcTagSupport()[X_JcTagSupport_f_EVAL__BODY__INCLUDE]
            }
          }
        }
      }
    }
    return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

