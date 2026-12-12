// Generated Code Do Not Modify

//@class JcPassword class
//@sel Z_jinit__JcPassword_1
//@sel Z_jm__set_1
//@sel Z_jm__get_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getValidationInfo_0
//@sel Z_jm__toVector_1
//@sel Z_jm__toHashMap_1
//@fld Q_f__logUtil
//@fld Q_f__password
let jsv_JcPassword : FixedArray[JV] = [Null]
let jci_JcPassword : Ref[Bool] = { val: false }
let jdc_JcPassword : Ref[JDesc?] = { val: None }
fn jdesc_JcPassword() -> JDesc {
  match jdc_JcPassword.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPassword", "org.allbinary.business.user.password", "class", jhas_JcPassword, jdisp_JcPassword, jr_no_new_instance)
      jdc_JcPassword.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__password, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPassword() -> FixedArray[JV] raise JErr {
  ignore(s_JcPassword_m_jclinit_0())
  jsv_JcPassword
}
fn jhas_JcPassword(s : Int) -> Bool {
  match s {
    Z_jinit__JcPassword_1 | Z_jm__set_1 | Z_jm__get_0 | Z_jm__isValid_0 | 
    Z_jm__getValidationInfo_0 | Z_jm__toVector_1 | Z_jm__toHashMap_1 => true
    _ => false
  }
}
fn jdisp_JcPassword(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPassword_1 => i_JcPassword_m_jinit__JcPassword_1(this, a[0])
    Z_jm__set_1 => i_JcPassword_m_jm__set_1(this, a[0])
    Z_jm__get_0 => i_JcPassword_m_jm__get_0(this)
    Z_jm__isValid_0 => i_JcPassword_m_jm__isValid_0(this)
    Z_jm__getValidationInfo_0 => i_JcPassword_m_jm__getValidationInfo_0(this)
    Z_jm__toVector_1 => i_JcPassword_m_jm__toVector_1(this, a[0])
    Z_jm__toHashMap_1 => i_JcPassword_m_jm__toHashMap_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPassword_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPassword.val {
    jci_JcPassword.val = true
  }
  Null
}
fn s_JcPassword_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__password : JV = a1
  ignore(s_JcPassword_m_jclinit_0())
  return { let jo1 = v_l__password; ignore(s_JcPassword_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPassword(), false); ignore(i_JcPassword_m_jinit__JcPassword_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPassword_m_jinit__JcPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__password : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__password, v_l__password))
  Null
}
fn i_JcPassword_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__password, v_l__value))
  Null
}
fn i_JcPassword_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__password)
  Null
}
fn i_JcPassword_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  let mut v_l__valid : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__valid = B(true)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VALIDATION)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Password: ")), jr_str(jr_getf(this, Q_f__password))), this, jr_getf(v_l__commonStrings, Q_f__IS__VALID)]))
    }
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [jr_getf(this, Q_f__password), I(6L), jss_JcUserData()[X_JcUserData_f_MAXLEN]]))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VALIDATION)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Password is invalid"), this, jr_getf(v_l__commonStrings, Q_f__IS__VALID)]))
      }
      v_l__valid = B(false)
    }
    return v_l__valid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VALIDATIONERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to validate form"), S("Password"), jr_getf(v_l__commonStrings, Q_f__IS__VALID), v_l__e]))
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
fn i_JcPassword_m_jm__getValidationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isValidRequired_3, [jr_getf(this, Q_f__password), I(6L), jss_JcUserData()[X_JcUserData_f_MAXLEN]]))) {
    return S("Please enter a Password with more than 6 characters.<br />")
  }
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  return jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
  Null
}
fn i_JcPassword_m_jm__toVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__secret : JV = a1
  let mut v_l__random : JV = Null
  let mut v_l__vector : JV = Null
  ignore(jr_setf(this, Q_f__password, jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getNonNull_1, [jr_getf(this, Q_f__password)])))
  v_l__random = jr_send(s_JcRandom_m_jnew_0(), Z_jm__nextInt_1, [jss_JcSuperCrypt()[X_JcSuperCrypt_f_KEYMAX]])
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__random, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__secret]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(s_JcSuperCrypt_m_jnew_1(v_l__random), Z_jm__encrypt_1, [jr_getf(this, Q_f__password)])]))
  return v_l__vector
  Null
}
fn i_JcPassword_m_jm__toHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__secret : JV = a1
  let mut v_l__values : JV = Null
  let mut v_l__random : JV = Null
  ignore(jr_setf(this, Q_f__password, jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getNonNull_1, [jr_getf(this, Q_f__password)])))
  v_l__values = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__random = jr_send(s_JcRandom_m_jnew_0(), Z_jm__nextInt_1, [jss_JcSuperCrypt()[X_JcSuperCrypt_f_KEYMAX]])
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENCRYPTION), jr_send(v_l__random, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_SECRET], v_l__secret]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_PASSWORD], jr_send(s_JcSuperCrypt_m_jnew_1(v_l__random), Z_jm__encrypt_1, [jr_getf(this, Q_f__password)])]))
  return v_l__values
  Null
}

