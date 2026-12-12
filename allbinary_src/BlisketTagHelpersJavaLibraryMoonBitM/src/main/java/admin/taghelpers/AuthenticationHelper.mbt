// Generated Code Do Not Modify

//@class JcAuthenticationHelper class
//@sel Z_jinit__JcAuthenticationHelper_2
//@sel Z_jinit__JcAuthenticationHelper____1_2
//@sel Z_jinit__JcAuthenticationHelper____2_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__invalidateSession_0
//@sel Z_jm__isSessionOld_0
//@sel Z_jm__isRarelyUsedSession_0
//@sel Z_jm__validRole_0
//@sel Z_jm__invalidRole_0
//@sel Z_jm__isAuthenticated_0
//@sel Z_jm__isAuthenticationSessionValid_1
//@sel Z_jm__nextAttempt_0
//@sel Z_jm__processIfNewLogin_2
//@sel Z_jm__processInvalidation_0
//@sel Z_jm__outputSessionInfo_0
//@sel Z_jm__getRole_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__authenticated
//@fld Q_f__sessionUserName
//@fld Q_f__role
//@fld Q_f__timeout
//@fld Q_f__attemptsInteger
let jsv_JcAuthenticationHelper : FixedArray[JV] = [Null]
let jci_JcAuthenticationHelper : Ref[Bool] = { val: false }
let jdc_JcAuthenticationHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthenticationHelper() -> JDesc {
  match jdc_JcAuthenticationHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthenticationHelper", "admin.taghelpers", "class", jhas_JcAuthenticationHelper, jdisp_JcAuthenticationHelper, jr_no_new_instance)
      jdc_JcAuthenticationHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__authenticated, Null)
      d.add_slot(Q_f__sessionUserName, Null)
      d.add_slot(Q_f__role, Null)
      d.add_slot(Q_f__timeout, Null)
      d.add_slot(Q_f__attemptsInteger, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAuthenticationHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthenticationHelper_m_jclinit_0())
  jsv_JcAuthenticationHelper
}
fn jhas_JcAuthenticationHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthenticationHelper_2 | Z_jinit__JcAuthenticationHelper____1_2 | Z_jinit__JcAuthenticationHelper____2_2 | Z_jm__getFormData_0 | 
    Z_jm__invalidateSession_0 | Z_jm__isSessionOld_0 | Z_jm__isRarelyUsedSession_0 | Z_jm__validRole_0 | 
    Z_jm__invalidRole_0 | Z_jm__isAuthenticated_0 | Z_jm__isAuthenticationSessionValid_1 | Z_jm__nextAttempt_0 | 
    Z_jm__processIfNewLogin_2 | Z_jm__processInvalidation_0 | Z_jm__outputSessionInfo_0 | Z_jm__getRole_0 => true
    _ => false
  }
}
fn jdisp_JcAuthenticationHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthenticationHelper_2 => i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(this, a[0], a[1])
    Z_jinit__JcAuthenticationHelper____1_2 => i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____1_2(this, a[0], a[1])
    Z_jinit__JcAuthenticationHelper____2_2 => i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____2_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcAuthenticationHelper_m_jm__getFormData_0(this)
    Z_jm__invalidateSession_0 => i_JcAuthenticationHelper_m_jm__invalidateSession_0(this)
    Z_jm__isSessionOld_0 => i_JcAuthenticationHelper_m_jm__isSessionOld_0(this)
    Z_jm__isRarelyUsedSession_0 => i_JcAuthenticationHelper_m_jm__isRarelyUsedSession_0(this)
    Z_jm__validRole_0 => i_JcAuthenticationHelper_m_jm__validRole_0(this)
    Z_jm__invalidRole_0 => i_JcAuthenticationHelper_m_jm__invalidRole_0(this)
    Z_jm__isAuthenticated_0 => i_JcAuthenticationHelper_m_jm__isAuthenticated_0(this)
    Z_jm__isAuthenticationSessionValid_1 => i_JcAuthenticationHelper_m_jm__isAuthenticationSessionValid_1(this, a[0])
    Z_jm__nextAttempt_0 => i_JcAuthenticationHelper_m_jm__nextAttempt_0(this)
    Z_jm__processIfNewLogin_2 => i_JcAuthenticationHelper_m_jm__processIfNewLogin_2(this, a[0], a[1])
    Z_jm__processInvalidation_0 => i_JcAuthenticationHelper_m_jm__processInvalidation_0(this)
    Z_jm__outputSessionInfo_0 => i_JcAuthenticationHelper_m_jm__outputSessionInfo_0(this)
    Z_jm__getRole_0 => i_JcAuthenticationHelper_m_jm__getRole_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthenticationHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthenticationHelper.val {
    jci_JcAuthenticationHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcAuthenticationHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcAuthenticationHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcAuthenticationHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAuthenticationHelper(), false); ignore(i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return jr_overload_send(this, [Z_jinit__JcAuthenticationHelper____1_2, Z_jinit__JcAuthenticationHelper____2_2], ["jinit_JcAuthenticationHelper__1", "jinit_JcAuthenticationHelper__2"], ["L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHttpServletRequest"], [v_l__hashMap, v_l__pageContext])
  Null
}
fn i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper_2(this, v_l__hashMap, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  Null
}
fn i_JcAuthenticationHelper_m_jinit__JcAuthenticationHelper____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__httpServletRequest : JV = a2
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__httpServletRequest)))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATION)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(this, Z_jm__outputSessionInfo_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcAuthenticationHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__authenticated, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getAuthentication_0, [])))
  ignore(jr_setf(this, Q_f__sessionUserName, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])))
  ignore(jr_setf(this, Q_f__role, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getRole_0, [])))
  ignore(jr_setf(this, Q_f__attemptsInteger, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getAttempts_0, [])))
  ignore(jr_setf(this, Q_f__timeout, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getTimeout_0, [])))
  Null
}
fn i_JcAuthenticationHelper_m_jm__invalidateSession_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__clear_0, []))
    return jss_JcTagSupport()[X_JcTagSupport_f_EVAL__BODY__INCLUDE]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATIONERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("invalidateSession()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationHelper_m_jm__isSessionOld_0(this : JV) -> JV raise JErr {
  let mut v_l__timeCreated : JV = Null
  let mut v_l__sessionTimout : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__timeFirst : JV = Null
  let mut v_l__stringBuffer : JV = Null
  if !jr_jeq(jr_getf(this, Q_f__role), Null) {
    v_l__timeCreated = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getCreationTime_0, [])
    v_l__sessionTimout = jr_send(jr_getf(this, Q_f__role), Z_jm__getSessionTimeout_0, [])
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__timeFirst = jr_op_sub_l(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), v_l__sessionTimout)
    if jr_gt(v_l__timeFirst, v_l__timeCreated) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATION)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Session Is Old - Timeout: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__sessionTimout]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Eval: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__timeFirst]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" > ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__timeCreated]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("isSessionOld()")]))
      }
      return B(true)
    }
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATION)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Role Is Not In Session"), this, S("isSessionOld()")]))
    }
  }
  return jr_send(this, Z_jm__isRarelyUsedSession_0, [])
  Null
}
fn i_JcAuthenticationHelper_m_jm__isRarelyUsedSession_0(this : JV) -> JV raise JErr {
  let mut v_l__timeCreated : JV = Null
  let mut v_l__lastAccess : JV = Null
  let mut v_l__inactivityAllowed : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__timeFirst : JV = Null
  let mut v_l__stringBuffer : JV = Null
  if !jr_jeq(jr_getf(this, Q_f__role), Null) {
    v_l__timeCreated = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getCreationTime_0, [])
    v_l__lastAccess = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getLastAccessedTime_0, [])
    v_l__inactivityAllowed = jr_send(jr_getf(this, Q_f__role), Z_jm__getSessionInactivityTimeout_0, [])
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__timeFirst = jr_op_sub_l(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), v_l__lastAccess)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATION)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Session Is Rarely Used - Timeout: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__lastAccess]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Eval: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__timeFirst]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" > ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__inactivityAllowed]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("isRarelyUsedSession()")]))
    }
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATION)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Role Is Not In Session"), this, S("isRarelyUsedSession()")]))
    }
  }
  return B(false)
  Null
}
fn i_JcAuthenticationHelper_m_jm__validRole_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Trying New login<p/>")]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to set valid role")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATIONERROR)])) {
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
fn i_JcAuthenticationHelper_m_jm__invalidRole_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setAuthenticated_1, [B(false)]))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Sorry your username and password is invalid on this page. ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Trying New login<p/>")]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to set role invalid")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATIONERROR)])) {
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
fn i_JcAuthenticationHelper_m_jm__isAuthenticated_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(s_JcBooleanUtil_m_jm__getInstance_0(), Z_jm__getFromString_1, [jr_getf(this, Q_f__authenticated)])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcAuthenticationHelper_m_jm__isAuthenticationSessionValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__roles : JV = a1
  let mut v_l__basicUserRole : JV = Null
  let mut v_l__basicUserRoleArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__mustBeOfRole : JV = Null
  let mut v_l__userEntityInterface : JV = Null
  let mut v_l__userInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_getf(this, Q_f__role), Null) {
      if jr_tb(jr_send(this, Z_jm__isAuthenticated_0, [])) {
        if !jr_jeq(jr_getf(this, Q_f__sessionUserName), Null) {
          v_l__basicUserRole = jr_send(jr_getf(this, Q_f__role), Z_jm__getBasicUserRole_0, [])
          v_l__basicUserRoleArray = jr_send(v_l__roles, Z_jm__toArray_0, [])
          v_l__size = jr_alen(v_l__basicUserRoleArray)
          v_l__index = I(0L)
          jl1~: while jr_lt(v_l__index, v_l__size) {
            v_l__mustBeOfRole = jr_aget(v_l__basicUserRoleArray, v_l__index)
            if jr_tb(jr_send(v_l__basicUserRole, Z_jm__equals_1, [v_l__mustBeOfRole])) {
              if jr_tb(jr_send(v_l__basicUserRole, Z_jm__equals_1, [jr_getf(s_JcUserRoleFactory_m_jm__getInstance_0(), Q_f__CUSTOMER)])) {
                v_l__userEntityInterface = s_JcUserEntityFactory_m_jm__getInstance_0()
                v_l__userInterface = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, [jr_getf(this, Q_f__sessionUserName)])
                if !(jr_tb(jr_send(jr_send(v_l__userInterface, Z_jm__isSessionValid_0, []), Z_jm__booleanValue_0, []))) {
                  return B(false)
                }
              }
              return B(true)
            }
            v_l__index = jr_inc(v_l__index, 'i', I(1L))
          }
        }
        return B(false)
      }
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATION)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Role Is Not In Session"), this, S("isAuthenticationSessionValid()")]))
      }
    }
    return B(false)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATIONERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("isAuthenticatedSessionValid()"), v_l__e]))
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
fn i_JcAuthenticationHelper_m_jm__nextAttempt_0(this : JV) -> JV raise JErr {
  if (!jr_jeq(jr_getf(this, Q_f__attemptsInteger), Null) && jr_gt(jr_send(jr_getf(this, Q_f__attemptsInteger), Z_jm__intValue_0, []), I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setAttempts_1, [jr_op_add_i(jr_send(jr_getf(this, Q_f__attemptsInteger), Z_jm__intValue_0, []), I(1L))]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setAttempts_1, [I(1L)]))
  }
  Null
}
fn i_JcAuthenticationHelper_m_jm__processIfNewLogin_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__password : JV = a2
  let mut v_l__login : JV = Null
  let mut v_l__userEntityInterface : JV = Null
  let mut v_l__userInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATIONERROR)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Starting: ")), jr_str(v_l__userName)), this, S("processIfNewLogin()")]))
    }
    if (((!jr_jeq(v_l__userName, Null) && !jr_jeq(jr_send(v_l__userName, Z_jm__compareTo_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]), I(0L))) && !jr_jeq(v_l__password, Null)) && !jr_jeq(jr_send(v_l__password, Z_jm__compareTo_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]), I(0L))) {
      v_l__login = Null
      v_l__userEntityInterface = s_JcUserEntityFactory_m_jm__getInstance_0()
      v_l__login = jr_send(v_l__userEntityInterface, Z_jm__login_2, [v_l__userName, v_l__password])
      if jr_jeq(jr_send(v_l__login, Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_LOGINSUCCESS]]), I(0L)) {
        v_l__userInterface = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, [v_l__userName])
        if jr_tb(jr_send(jr_send(v_l__userInterface, Z_jm__isSessionValid_0, []), Z_jm__booleanValue_0, [])) {
          ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setAttempts_1, [I(0L)]))
          return B(true)
        }
      }
      ignore(jr_send(this, Z_jm__nextAttempt_0, []))
      return B(false)
    }
    ignore(jr_send(this, Z_jm__nextAttempt_0, []))
    return B(false)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATIONERROR)])) {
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
fn i_JcAuthenticationHelper_m_jm__processInvalidation_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(s_JcBooleanUtil_m_jm__getInstance_0(), Z_jm__getFromString_1, [jr_getf(this, Q_f__timeout)])) {
      ignore(jr_send(this, Z_jm__invalidateSession_0, []))
      return B(true)
    }
    ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setTimeout_1, [jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE__STRING)]))
    return B(false)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATIONERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("processInvalidation()"), v_l__e]))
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
fn i_JcAuthenticationHelper_m_jm__outputSessionInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__calendar : JV = Null
  let mut v_l__timeCreated : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__lastAccess : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__timeCreated = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getCreationTime_0, [])
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__lastAccess = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getLastAccessedTime_0, [])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Time Since Last Access: ")), jr_str(jr_op_sub_l(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), v_l__lastAccess)))), jr_str(S("<br/>\n")))]))
    if !jr_jeq(jr_getf(this, Q_f__role), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Auth: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__authenticated)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" UserName: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__sessionUserName)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Role: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__role), Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>\n")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Time Left: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_op_sub_l(jr_send(jr_getf(this, Q_f__role), Z_jm__getSessionTimeout_0, []), jr_op_sub_l(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), v_l__timeCreated))]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>\n")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Inactivity Time Allowed: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_send(jr_getf(this, Q_f__role), Z_jm__getSessionTimeout_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>\n")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Inactivity Time Allowed: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_send(jr_getf(this, Q_f__role), Z_jm__getSessionInactivityTimeout_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br/>\n")]))
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Role Is Not Set<br/>\n")]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return S("Error")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAuthenticationHelper_m_jm__getRole_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__role)
  Null
}

