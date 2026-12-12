// Generated Code Do Not Modify

//@class JcUserName class
//@sel Z_jinit__JcUserName_0
//@sel Z_jinit__JcUserName_1
//@sel Z_jm__isValid_0
//@sel Z_jm__get_0
//@sel Z_jm__isValid_1
//@fld Q_f__logUtil
//@fld Q_f__userName
let jsv_JcUserName : FixedArray[JV] = [Null]
const X_JcUserName_f_instance : Int = 0
let jci_JcUserName : Ref[Bool] = { val: false }
let jdc_JcUserName : Ref[JDesc?] = { val: None }
fn jdesc_JcUserName() -> JDesc {
  match jdc_JcUserName.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserName", "org.allbinary.business.user.username", "class", jhas_JcUserName, jdisp_JcUserName, jnewi_JcUserName)
      jdc_JcUserName.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__userName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserName() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserName_m_jclinit_0())
  jsv_JcUserName
}
fn jnewi_JcUserName() -> JV raise JErr {
  s_JcUserName_m_jnew_0()
}
fn jhas_JcUserName(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserName_0 | Z_jinit__JcUserName_1 | Z_jm__isValid_0 | Z_jm__get_0 | 
    Z_jm__isValid_1 => true
    _ => false
  }
}
fn jdisp_JcUserName(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserName_0 => i_JcUserName_m_jinit__JcUserName_0(this)
    Z_jinit__JcUserName_1 => i_JcUserName_m_jinit__JcUserName_1(this, a[0])
    Z_jm__isValid_0 => i_JcUserName_m_jm__isValid_0(this)
    Z_jm__get_0 => i_JcUserName_m_jm__get_0(this)
    Z_jm__isValid_1 => i_JcUserName_m_jm__isValid_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserName_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserName.val {
    jci_JcUserName.val = true
    ignore(jr_sput(jsv_JcUserName, X_JcUserName_f_instance, s_JcUserName_m_jnew_0()))
  }
  Null
}
fn s_JcUserName_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUserName_m_jclinit_0())
  return jsv_JcUserName[X_JcUserName_f_instance]
  Null
}
fn s_JcUserName_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserName_m_jclinit_0())
  return { ignore(s_JcUserName_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserName(), false); ignore(i_JcUserName_m_jinit__JcUserName_0(jo1)); jo1 }
  Null
}
fn i_JcUserName_m_jinit__JcUserName_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcUserName_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcUserName_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcUserName_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserName(), false); ignore(i_JcUserName_m_jinit__JcUserName_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserName_m_jinit__JcUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__userName, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]])))
  Null
}
fn i_JcUserName_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(this, Z_jm__isValid_1, [jr_getf(this, Q_f__userName)])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to validate form"), this, S("isUserNameValid()"), v_l__e]))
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
fn i_JcUserName_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userName)
  Null
}
fn i_JcUserName_m_jm__isValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aUserName : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__booleanFactory : JV = Null
  let mut v_l__valid : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__booleanFactory = s_JcBooleanFactory_m_jm__getInstance_0()
    v_l__valid = jr_getf(v_l__booleanFactory, Q_f__TRUE)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VALIDATION)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("UserName: ")), jr_str(v_l__aUserName)), this, jr_getf(v_l__commonStrings, Q_f__IS__VALID)]))
    }
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [v_l__aUserName, I(5L), jss_JcUserData()[X_JcUserData_f_MAXLEN]]))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VALIDATION)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("UserName is invalid"), this, jr_getf(v_l__commonStrings, Q_f__IS__VALID)]))
      }
      v_l__valid = jr_getf(v_l__booleanFactory, Q_f__FALSE)
    }
    return v_l__valid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(v_l__commonStrings, Q_f__IS__VALID), v_l__e]))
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
fn s_JcUserName_m_jm__getValidationInfo_1(a1 : JV) -> JV raise JErr {
  let mut v_l__aUserName : JV = a1
  ignore(s_JcUserName_m_jclinit_0())
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [v_l__aUserName, I(5L), jss_JcUserData()[X_JcUserData_f_MAXLEN]]))) {
    return S("Please enter a User Name with more than 5 characters.<br/>")
  }
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}

