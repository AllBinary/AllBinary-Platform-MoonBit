// Generated Code Do Not Modify

//@class JcFileAuthenticationTag class
//@sel Z_jinit__JcFileAuthenticationTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setNewPassword_1
//@sel Z_jm__setRoles_1
//@sel Z_jm__makeSessionValid_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__nextAttempt_0
//@sel Z_jm__changePassword_0
//@sel Z_jm__invalidateSession_0
//@sel Z_jm__isSessionOld_0
//@sel Z_jm__isRarelyUsedSession_0
//@sel Z_jm__isRoleValid_0
//@sel Z_jm__validRole_0
//@sel Z_jm__invalidRole_0
//@sel Z_jm__isAuthenticationSessionValid_0
//@sel Z_jm__processIfNewLogin_0
//@sel Z_jm__processInvalidation_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__attemptsInteger
//@fld Q_f__weblisketSession
//@fld Q_f__request
//@fld Q_f__command
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__newPassword
//@fld Q_f__authenticated
//@fld Q_f__sessionUserName
//@fld Q_f__role
//@fld Q_f__timeout
//@fld Q_f__roles
let jsv_JcFileAuthenticationTag : FixedArray[JV] = [Null]
let jci_JcFileAuthenticationTag : Ref[Bool] = { val: false }
let jdc_JcFileAuthenticationTag : Ref[JDesc?] = { val: None }
fn jdesc_JcFileAuthenticationTag() -> JDesc {
  match jdc_JcFileAuthenticationTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileAuthenticationTag", "admin.tags", "class", jhas_JcFileAuthenticationTag, jdisp_JcFileAuthenticationTag, jnewi_JcFileAuthenticationTag)
      jdc_JcFileAuthenticationTag.val = Some(d)
      d.set_super(jdesc_JcCustomTagSupport())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__attemptsInteger, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__command, Null)
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__password, Null)
      d.add_slot(Q_f__newPassword, Null)
      d.add_slot(Q_f__authenticated, Null)
      d.add_slot(Q_f__sessionUserName, Null)
      d.add_slot(Q_f__role, Null)
      d.add_slot(Q_f__timeout, Null)
      d.add_slot(Q_f__roles, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileAuthenticationTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileAuthenticationTag_m_jclinit_0())
  jsv_JcFileAuthenticationTag
}
fn jnewi_JcFileAuthenticationTag() -> JV raise JErr {
  s_JcFileAuthenticationTag_m_jnew_0()
}
fn jhas_JcFileAuthenticationTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileAuthenticationTag_0 | Z_jm__setCommand_1 | Z_jm__setUserName_1 | Z_jm__setPassword_1 | 
    Z_jm__setNewPassword_1 | Z_jm__setRoles_1 | Z_jm__makeSessionValid_2 | Z_jm__getFormData_0 | 
    Z_jm__nextAttempt_0 | Z_jm__changePassword_0 | Z_jm__invalidateSession_0 | Z_jm__isSessionOld_0 | 
    Z_jm__isRarelyUsedSession_0 | Z_jm__isRoleValid_0 | Z_jm__validRole_0 | Z_jm__invalidRole_0 | 
    Z_jm__isAuthenticationSessionValid_0 | Z_jm__processIfNewLogin_0 | Z_jm__processInvalidation_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcFileAuthenticationTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileAuthenticationTag_0 => i_JcFileAuthenticationTag_m_jinit__JcFileAuthenticationTag_0(this)
    Z_jm__setCommand_1 => i_JcFileAuthenticationTag_m_jm__setCommand_1(this, a[0])
    Z_jm__setUserName_1 => i_JcFileAuthenticationTag_m_jm__setUserName_1(this, a[0])
    Z_jm__setPassword_1 => i_JcFileAuthenticationTag_m_jm__setPassword_1(this, a[0])
    Z_jm__setNewPassword_1 => i_JcFileAuthenticationTag_m_jm__setNewPassword_1(this, a[0])
    Z_jm__setRoles_1 => i_JcFileAuthenticationTag_m_jm__setRoles_1(this, a[0])
    Z_jm__makeSessionValid_2 => i_JcFileAuthenticationTag_m_jm__makeSessionValid_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcFileAuthenticationTag_m_jm__getFormData_0(this)
    Z_jm__nextAttempt_0 => i_JcFileAuthenticationTag_m_jm__nextAttempt_0(this)
    Z_jm__changePassword_0 => i_JcFileAuthenticationTag_m_jm__changePassword_0(this)
    Z_jm__invalidateSession_0 => i_JcFileAuthenticationTag_m_jm__invalidateSession_0(this)
    Z_jm__isSessionOld_0 => i_JcFileAuthenticationTag_m_jm__isSessionOld_0(this)
    Z_jm__isRarelyUsedSession_0 => i_JcFileAuthenticationTag_m_jm__isRarelyUsedSession_0(this)
    Z_jm__isRoleValid_0 => i_JcFileAuthenticationTag_m_jm__isRoleValid_0(this)
    Z_jm__validRole_0 => i_JcFileAuthenticationTag_m_jm__validRole_0(this)
    Z_jm__invalidRole_0 => i_JcFileAuthenticationTag_m_jm__invalidRole_0(this)
    Z_jm__isAuthenticationSessionValid_0 => i_JcFileAuthenticationTag_m_jm__isAuthenticationSessionValid_0(this)
    Z_jm__processIfNewLogin_0 => i_JcFileAuthenticationTag_m_jm__processIfNewLogin_0(this)
    Z_jm__processInvalidation_0 => i_JcFileAuthenticationTag_m_jm__processInvalidation_0(this)
    Z_jm__doStartTag_0 => i_JcFileAuthenticationTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileAuthenticationTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileAuthenticationTag.val {
    jci_JcFileAuthenticationTag.val = true
    ignore(s_JcCustomTagSupport_m_jclinit_0())
  }
  Null
}
fn s_JcFileAuthenticationTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileAuthenticationTag_m_jclinit_0())
  return { ignore(s_JcFileAuthenticationTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileAuthenticationTag(), false); ignore(i_JcFileAuthenticationTag_m_jinit__JcFileAuthenticationTag_0(jo1)); jo1 }
  Null
}
fn i_JcFileAuthenticationTag_m_jinit__JcFileAuthenticationTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcFileAuthenticationTag_m_jm__setCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  ignore(jr_setf(this, Q_f__command, v_l__command))
  Null
}
fn i_JcFileAuthenticationTag_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(jr_setf(this, Q_f__userName, v_l__userName))
  Null
}
fn i_JcFileAuthenticationTag_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__password, v_l__value))
  Null
}
fn i_JcFileAuthenticationTag_m_jm__setNewPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__newPassword, v_l__value))
  Null
}
fn i_JcFileAuthenticationTag_m_jm__setRoles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  ignore(jr_setf(this, Q_f__roles, v_l__values))
  Null
}
fn i_JcFileAuthenticationTag_m_jm__makeSessionValid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storedRole : JV = a1
  let mut v_l__userName : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setAuthenticated_0, []))
  ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setRole_1, [v_l__storedRole]))
  ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setUserName_1, [v_l__userName]))
  ignore(jr_send(jr_getf(this, Q_f__request), Z_jm__removeAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME]]))
  ignore(jr_send(jr_getf(this, Q_f__request), Z_jm__removeAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD]]))
  Null
}
fn i_JcFileAuthenticationTag_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__authenticated, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getAuthentication_0, [])))
  ignore(jr_setf(this, Q_f__sessionUserName, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])))
  ignore(jr_setf(this, Q_f__role, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getRole_0, [])))
  ignore(jr_setf(this, Q_f__attemptsInteger, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getAttempts_0, [])))
  ignore(jr_setf(this, Q_f__timeout, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getTimeout_0, [])))
  Null
}
fn i_JcFileAuthenticationTag_m_jm__nextAttempt_0(this : JV) -> JV raise JErr {
  if (!jr_jeq(jr_getf(this, Q_f__attemptsInteger), Null) && jr_gt(jr_send(jr_getf(this, Q_f__attemptsInteger), Z_jm__intValue_0, []), I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setAttempts_1, [jr_op_add_i(jr_send(jr_getf(this, Q_f__attemptsInteger), Z_jm__intValue_0, []), I(1L))]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setAttempts_1, [I(1L)]))
  }
  Null
}
fn i_JcFileAuthenticationTag_m_jm__changePassword_0(this : JV) -> JV raise JErr {
  let mut v_l__userName : JV = Null
  let mut v_l__password : JV = Null
  let mut v_l__newPassword : JV = Null
  let mut v_l__newReenteredPassword : JV = Null
  let mut v_l__installerInfo : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__userName = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME]])
    v_l__password = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD]])
    v_l__newPassword = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD]])
    v_l__newReenteredPassword = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD]])
    if !jr_jeq(jr_send(v_l__newPassword, Z_jm__compareTo_1, [v_l__newReenteredPassword]), I(0L)) {
      return B(false)
    }
    v_l__installerInfo = s_JcInstallerInfo_m_jnew_0()
    if jr_tb(jr_send(v_l__installerInfo, Z_jm__isValid_2, [v_l__userName, v_l__password])) {
      ignore(jr_send(v_l__installerInfo, Z_jm__setPassword_1, [v_l__newPassword]))
      ignore(jr_send(v_l__installerInfo, Z_jm__write_0, []))
      ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setUserName_1, [v_l__userName]))
      ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setPassword_1, [v_l__newPassword]))
      return B(true)
    }
    return B(false)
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
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcFileAuthenticationTag_m_jm__invalidateSession_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__clear_0, []))
    return jr_send(jss_JcTagSupport()[X_JcTagSupport_f_EVAL__BODY__INCLUDE], Z_jm__intValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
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
fn i_JcFileAuthenticationTag_m_jm__isSessionOld_0(this : JV) -> JV raise JErr {
  let mut v_l__timeCreated : JV = Null
  let mut v_l__sessionTimout : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__timeFirst : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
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
        return jr_send(B(true), Z_jm__booleanValue_0, [])
      }
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATION)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Role Is Not In Session"), this, S("isSessionOld()")]))
      }
    }
    return jr_send(jr_send(this, Z_jm__isRarelyUsedSession_0, []), Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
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
fn i_JcFileAuthenticationTag_m_jm__isRarelyUsedSession_0(this : JV) -> JV raise JErr {
  let mut v_l__timeCreated : JV = Null
  let mut v_l__lastAccess : JV = Null
  let mut v_l__timePassed : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__timeFirst : JV = Null
  let mut v_l__stringBuffer : JV = Null
  if !jr_jeq(jr_getf(this, Q_f__role), Null) {
    v_l__timeCreated = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getCreationTime_0, [])
    v_l__lastAccess = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getLastAccessedTime_0, [])
    v_l__timePassed = jr_send(jr_getf(this, Q_f__role), Z_jm__getSessionInactivityTimeout_0, [])
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__timeFirst = jr_op_sub_l(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), v_l__lastAccess)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__AUTHENTICATION)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Session Is Rarely Used - Timeout: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__lastAccess]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Eval: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__timeFirst]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" > ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__timePassed]))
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
fn i_JcFileAuthenticationTag_m_jm__isRoleValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__makeSessionValid_2, [jr_getf(s_JcBasicUserRoleFactory_m_jm__getInstance_0(), Q_f__INSTALLER), jr_getf(this, Q_f__userName)]))
    return jr_send(B(true), Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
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
fn i_JcFileAuthenticationTag_m_jm__validRole_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Trying New login<p>")]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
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
fn i_JcFileAuthenticationTag_m_jm__invalidRole_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setAuthenticated_1, [B(false)]))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Sorry your username and password is invalid on this page.")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Trying New login<p>")]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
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
fn i_JcFileAuthenticationTag_m_jm__isAuthenticationSessionValid_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__mustBeOfRole : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(s_JcBooleanUtil_m_jm__getInstance_0(), Z_jm__getFromString_1, [jr_getf(this, Q_f__authenticated)])) {
      v_l__size = jr_send(jr_getf(this, Q_f__roles), Z_jm__size_0, [])
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__mustBeOfRole = jr_send(jr_getf(this, Q_f__roles), Z_jm__get_1, [v_l__index])
        if (!jr_jeq(jr_getf(this, Q_f__sessionUserName), Null) && jr_tb(jr_send(jr_getf(this, Q_f__role), Z_jm__equals_1, [v_l__mustBeOfRole]))) {
          return jr_send(B(true), Z_jm__booleanValue_0, [])
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      return jr_send(B(false), Z_jm__booleanValue_0, [])
    }
    return jr_send(B(false), Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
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
fn i_JcFileAuthenticationTag_m_jm__processIfNewLogin_0(this : JV) -> JV raise JErr {
  let mut v_l__login : JV = Null
  let mut v_l__installerInfo : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Starting for User: ")), jr_str(jr_getf(this, Q_f__userName)))), jr_str(S(" Attempt: ")))), jr_str(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getAttempts_0, []))), this, S("processIfNewLogin()")]))
    }
    if (((!jr_jeq(jr_getf(this, Q_f__userName), Null) && !jr_jeq(jr_send(jr_getf(this, Q_f__userName), Z_jm__compareTo_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]), I(0L))) && !jr_jeq(jr_getf(this, Q_f__password), Null)) && !jr_jeq(jr_send(jr_getf(this, Q_f__password), Z_jm__compareTo_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]), I(0L))) {
      v_l__login = Null
      v_l__installerInfo = s_JcInstallerInfo_m_jnew_0()
      if jr_tb(jr_send(v_l__installerInfo, Z_jm__isValid_2, [jr_getf(this, Q_f__userName), jr_getf(this, Q_f__password)])) {
        v_l__login = jss_JcGLOBALS2()[X_JcGLOBALS2_f_LOGINSUCCESS]
      } else {
        v_l__login = jss_JcGLOBALS2()[X_JcGLOBALS2_f_LOGINFAILED]
      }
      if jr_jeq(jr_send(v_l__login, Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_LOGINSUCCESS]]), I(0L)) {
        ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setAttempts_1, [I(0L)]))
        return jr_send(B(true), Z_jm__booleanValue_0, [])
      }
      ignore(jr_send(this, Z_jm__nextAttempt_0, []))
      return jr_send(B(false), Z_jm__booleanValue_0, [])
    }
    ignore(jr_send(this, Z_jm__nextAttempt_0, []))
    return jr_send(B(false), Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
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
fn i_JcFileAuthenticationTag_m_jm__processInvalidation_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(s_JcBooleanUtil_m_jm__getInstance_0(), Z_jm__getFromString_1, [jr_getf(this, Q_f__timeout)])) {
      ignore(jr_send(this, Z_jm__invalidateSession_0, []))
      return jr_send(B(true), Z_jm__booleanValue_0, [])
    }
    ignore(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__setTimeout_1, [jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE__STRING)]))
    return jr_send(B(false), Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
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
fn i_JcFileAuthenticationTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
    ignore(jr_setf(this, Q_f__request, jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getRequest_0, [])))
    ignore(jr_setf(this, Q_f__weblisketSession, s_JcBasicWeblisketSession_m_jnew_1(jr_getf(this, Q_f__pageContext))))
    ignore(jr_send(this, Z_jm__getFormData_0, []))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Started"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    if !jr_jeq(jr_getf(this, Q_f__command), Null) {
      if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_CHANGEPASSWORD]]), I(0L)) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Change Password"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
        }
        if !(jr_tb(jr_send(this, Z_jm__changePassword_0, []))) {
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [S("Password Change Attempt Failed.<p>")]))
          return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_EVAL__BODY__INCLUDE]
        } else {
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [S("Password Changed Successfully.<p>")]))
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
            if (((!jr_jeq(jr_getf(this, Q_f__userName), Null) && !jr_jeq(jr_send(jr_getf(this, Q_f__userName), Z_jm__compareTo_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]), I(0L))) && !jr_jeq(jr_getf(this, Q_f__password), Null)) && !jr_jeq(jr_send(jr_getf(this, Q_f__password), Z_jm__compareTo_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]), I(0L))) {
              ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [S("Sorry your username and/or password is invalid.<p>")]))
            }
          }
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
            v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Major authentication error - userName: ")]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__userName)]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Password: ")]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__password)]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Command: ")]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__command)]))
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
          }
          if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED]]), I(0L)) {
            return jss_JcTagSupport()[X_JcTagSupport_f_SKIP__BODY]
          } else {
            return jss_JcTagSupport()[X_JcTagSupport_f_EVAL__BODY__INCLUDE]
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

