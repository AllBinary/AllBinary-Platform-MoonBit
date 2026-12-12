// Generated Code Do Not Modify

//@class JcAuthenticationRequestHelper class
//@sel Z_jinit__JcAuthenticationRequestHelper_2
//@sel Z_jinit__JcAuthenticationRequestHelper____1_2
//@sel Z_jinit__JcAuthenticationRequestHelper____2_2
//@sel Z_jm__generateNewPassword_0
//@sel Z_jm__newPassword_0
//@sel Z_jm__changePassword_0
//@sel Z_jm__isRoleValid_3
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__weblisketSession
//@fld Q_f__request
let jsv_JcAuthenticationRequestHelper : FixedArray[JV] = [Null]
let jci_JcAuthenticationRequestHelper : Ref[Bool] = { val: false }
let jdc_JcAuthenticationRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthenticationRequestHelper() -> JDesc {
  match jdc_JcAuthenticationRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthenticationRequestHelper", "admin.taghelpers", "class", jhas_JcAuthenticationRequestHelper, jdisp_JcAuthenticationRequestHelper, jr_no_new_instance)
      jdc_JcAuthenticationRequestHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__request, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAuthenticationRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthenticationRequestHelper_m_jclinit_0())
  jsv_JcAuthenticationRequestHelper
}
fn jhas_JcAuthenticationRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthenticationRequestHelper_2 | Z_jinit__JcAuthenticationRequestHelper____1_2 | Z_jinit__JcAuthenticationRequestHelper____2_2 | Z_jm__generateNewPassword_0 | 
    Z_jm__newPassword_0 | Z_jm__changePassword_0 | Z_jm__isRoleValid_3 => true
    _ => false
  }
}
fn jdisp_JcAuthenticationRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthenticationRequestHelper_2 => i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper_2(this, a[0], a[1])
    Z_jinit__JcAuthenticationRequestHelper____1_2 => i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____1_2(this, a[0], a[1])
    Z_jinit__JcAuthenticationRequestHelper____2_2 => i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____2_2(this, a[0], a[1])
    Z_jm__generateNewPassword_0 => i_JcAuthenticationRequestHelper_m_jm__generateNewPassword_0(this)
    Z_jm__newPassword_0 => i_JcAuthenticationRequestHelper_m_jm__newPassword_0(this)
    Z_jm__changePassword_0 => i_JcAuthenticationRequestHelper_m_jm__changePassword_0(this)
    Z_jm__isRoleValid_3 => i_JcAuthenticationRequestHelper_m_jm__isRoleValid_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthenticationRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthenticationRequestHelper.val {
    jci_JcAuthenticationRequestHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcAuthenticationRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcAuthenticationRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcAuthenticationRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAuthenticationRequestHelper(), false); ignore(i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return jr_overload_send(this, [Z_jinit__JcAuthenticationRequestHelper____1_2, Z_jinit__JcAuthenticationRequestHelper____2_2], ["jinit_JcAuthenticationRequestHelper__1", "jinit_JcAuthenticationRequestHelper__2"], ["L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHttpServletRequest"], [v_l__hashMap, v_l__pageContext])
  Null
}
fn i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  Null
}
fn i_JcAuthenticationRequestHelper_m_jinit__JcAuthenticationRequestHelper____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__httpServletRequest : JV = a2
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__httpServletRequest)))
  ignore(jr_setf(this, Q_f__request, v_l__httpServletRequest))
  Null
}
fn i_JcAuthenticationRequestHelper_m_jm__generateNewPassword_0(this : JV) -> JV raise JErr {
  let mut v_l__startIndex : JV = Null
  if (!jr_jeq(jr_getf(this, Q_f__weblisketSession), Null) && !jr_jeq(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getId_0, []), Null)) {
    v_l__startIndex = jr_send(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getId_0, []), Z_jm__length_0, [])
    if jr_ge(v_l__startIndex, I(8L)) {
      return jr_send(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getId_0, []), Z_jm__substring_1, [jr_op_sub_i(v_l__startIndex, I(8L))])
    } else {
      jr_throw(s_JcException_m_jnew_1(S("Error Generating New Password")))
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(S("No Session Available For Generating New Password")))
  }
  Null
}
fn i_JcAuthenticationRequestHelper_m_jm__newPassword_0(this : JV) -> JV raise JErr {
  let mut v_l__userName : JV = Null
  let mut v_l__email : JV = Null
  let mut v_l__userEntityInterface : JV = Null
  let mut v_l__userInterface : JV = Null
  let mut v_l__newPassword : JV = Null
  let mut v_l__newPasswordHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__userName = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME]])
    v_l__email = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcUserData()[X_JcUserData_f_MAINEMAIL]])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Generating New Password For: ")), jr_str(v_l__userName)), this, S("newPassword()")]))
    }
    v_l__userEntityInterface = s_JcUserEntityFactory_m_jm__getInstance_0()
    v_l__userInterface = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, [v_l__userName])
    if !jr_jeq(jr_send(jr_send(v_l__userInterface, Z_jm__getMainEmail_0, []), Z_jm__compareTo_1, [v_l__email]), I(0L)) {
      if (!jr_jeq(jr_send(v_l__userInterface, Z_jm__getSecondaryEmail_0, []), Null) && !jr_jeq(jr_send(jr_send(v_l__userInterface, Z_jm__getSecondaryEmail_0, []), Z_jm__compareTo_1, [v_l__email]), I(0L))) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Requested Email Is Not In User Profile"), this, S("newPassword()")]))
        }
        return B(false)
      }
    }
    v_l__newPassword = jr_send(this, Z_jm__generateNewPassword_0, [])
    ignore(jr_send(v_l__userInterface, Z_jm__setPassword_1, [v_l__newPassword]))
    v_l__newPasswordHashMap = jr_send(v_l__userInterface, Z_jm__toPasswordHashMap_0, [])
    ignore(jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__update_2, [v_l__userName, v_l__newPasswordHashMap]))
    ignore(jr_send(s_JcNewPasswordEmail_m_jnew_3(jr_getf(this, Q_f__abeClientInformation), v_l__userInterface, v_l__newPassword), Z_jm__process_0, []))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Generated New Password For: ")), jr_str(v_l__userName)), this, S("newPassword()")]))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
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
fn i_JcAuthenticationRequestHelper_m_jm__changePassword_0(this : JV) -> JV raise JErr {
  let mut v_l__userName : JV = Null
  let mut v_l__passwordString : JV = Null
  let mut v_l__newPassword : JV = Null
  let mut v_l__newReenteredPassword : JV = Null
  let mut v_l__password : JV = Null
  let mut v_l__sessionPassword : JV = Null
  let mut v_l__userEntityInterface : JV = Null
  let mut v_l__userInterface : JV = Null
  let mut v_l__login : JV = Null
  let mut v_l__newPasswordHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__userName = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME]])
    v_l__passwordString = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD]])
    v_l__newPassword = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD]])
    v_l__newReenteredPassword = jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD]])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Changing Password For User: ")), jr_str(v_l__userName)), this, S("changePassword()")]))
    }
    v_l__password = s_JcPassword_m_jnew_1(v_l__newPassword)
    if !(jr_tb(jr_send(jr_send(v_l__password, Z_jm__isValid_0, []), Z_jm__booleanValue_0, []))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("New Password Is Not Valid"), this, S("changePassword()")]))
      }
      return B(false)
    }
    if !jr_jeq(jr_send(v_l__newPassword, Z_jm__compareTo_1, [v_l__newReenteredPassword]), I(0L)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("New Password Fields Do Not Match"), this, S("changePassword()")]))
      }
      return B(false)
    }
    v_l__sessionPassword = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getPassword_0, [])
    v_l__userEntityInterface = s_JcUserEntityFactory_m_jm__getInstance_0()
    v_l__userInterface = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, [v_l__userName])
    v_l__login = jr_send(v_l__userEntityInterface, Z_jm__login_2, [v_l__userName, v_l__passwordString])
    if jr_jeq(jr_send(v_l__login, Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_LOGINSUCCESS]]), I(0L)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Authentication Successful"), this, S("changePassword()")]))
      }
      v_l__newPasswordHashMap = jr_send(v_l__password, Z_jm__toHashMap_1, [Null])
      ignore(jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__update_2, [v_l__userName, v_l__newPasswordHashMap]))
      ignore(jr_send(s_JcNewPasswordEmail_m_jnew_3(jr_getf(this, Q_f__abeClientInformation), v_l__userInterface, v_l__newPassword), Z_jm__process_0, []))
      return B(true)
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Authentication Failed"), this, S("changePassword()")]))
    }
    return B(false)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Authentication Failed"), this, S("changePassword()"), v_l__e]))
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
fn i_JcAuthenticationRequestHelper_m_jm__isRoleValid_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__password : JV = a2
  let mut v_l__roles : JV = a3
  let mut v_l__userEntityInterface : JV = Null
  let mut v_l__userInterface : JV = Null
  let mut v_l__basicUserRoleArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextRole : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__userEntityInterface = s_JcUserEntityFactory_m_jm__getInstance_0()
    v_l__userInterface = jr_send(v_l__userEntityInterface, Z_jm__getUser_1, [v_l__userName])
    if jr_jeq(jr_send(v_l__userInterface, Z_jm__getRole_0, []), Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Role is null: ")), jr_str(jr_send(v_l__userInterface, Z_jm__getRole_0, [])))), jr_str(S(" Valid Roles: ")))), jr_str(jr_send(v_l__roles, Z_jm__toString_0, []))), this, S("isRoleValid()")]))
      }
      return B(false)
    }
    v_l__basicUserRoleArray = jr_send(v_l__roles, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__basicUserRoleArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__nextRole = jr_aget(v_l__basicUserRoleArray, v_l__index)
      if jr_tb(jr_send(jr_send(jr_send(v_l__userInterface, Z_jm__getRole_0, []), Z_jm__getBasicUserRole_0, []), Z_jm__equals_1, [v_l__nextRole])) {
        ignore(jr_send(v_l__userInterface, Z_jm__validateSession_1, [jr_getf(this, Q_f__weblisketSession)]))
        ignore(jr_send(jr_getf(this, Q_f__request), Z_jm__removeAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME]]))
        ignore(jr_send(jr_getf(this, Q_f__request), Z_jm__removeAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD]]))
        return B(true)
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Role is not valid: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__userInterface, Z_jm__getRole_0, []), Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Valid Roles: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__roles, Z_jm__toString_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("isRoleValid()")]))
    }
    return B(false)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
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

