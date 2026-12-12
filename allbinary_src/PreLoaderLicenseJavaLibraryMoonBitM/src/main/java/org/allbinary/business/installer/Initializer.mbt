// Generated Code Do Not Modify

//@class JcInitializer class
//@sel Z_jinit__JcInitializer_1
//@sel Z_jinit__JcInitializer____1_1
//@sel Z_jinit__JcInitializer____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isJdbcDriverValid_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getJdbcDriverValidationInfo_1
//@sel Z_jm__getJdbcDriverSolutionInfo_0
//@sel Z_jm__getInvalidInfo_0
//@sel Z_jm__set_0
//@fld Q_f__logUtil
//@fld Q_f__userJdbcDriver
//@fld Q_f__userName
//@fld Q_f__userUserName
//@fld Q_f__userPassword
//@fld Q_f__userSchema
//@fld Q_f__userServer
//@fld Q_f__userPort
//@fld Q_f__historyJdbcDriver
//@fld Q_f__historyName
//@fld Q_f__historyUserName
//@fld Q_f__historyPassword
//@fld Q_f__historySchema
//@fld Q_f__historyServer
//@fld Q_f__historyPort
//@fld Q_f__logJdbcDriver
//@fld Q_f__logName
//@fld Q_f__logUserName
//@fld Q_f__logPassword
//@fld Q_f__logSchema
//@fld Q_f__logServer
//@fld Q_f__logPort
//@fld Q_f__inventoryJdbcDriver
//@fld Q_f__inventoryName
//@fld Q_f__inventoryUserName
//@fld Q_f__inventoryPassword
//@fld Q_f__inventorySchema
//@fld Q_f__inventoryServer
//@fld Q_f__inventoryPort
//@fld Q_f__staticPagesJdbcDriver
//@fld Q_f__staticPagesName
//@fld Q_f__staticPagesUserName
//@fld Q_f__staticPagesPassword
//@fld Q_f__staticPagesSchema
//@fld Q_f__staticPagesServer
//@fld Q_f__staticPagesPort
let jsv_JcInitializer : FixedArray[JV] = [I(0L), I(0L), I(0L), I(0L)]
const X_JcInitializer_f_MAXDB : Int = 0
const X_JcInitializer_f_MAX : Int = 1
const X_JcInitializer_f_MIN : Int = 2
const X_JcInitializer_f_MINPASSWORD : Int = 3
let jci_JcInitializer : Ref[Bool] = { val: false }
let jdc_JcInitializer : Ref[JDesc?] = { val: None }
fn jdesc_JcInitializer() -> JDesc {
  match jdc_JcInitializer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitializer", "org.allbinary.business.installer", "class", jhas_JcInitializer, jdisp_JcInitializer, jr_no_new_instance)
      jdc_JcInitializer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__userJdbcDriver, Null)
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__userUserName, Null)
      d.add_slot(Q_f__userPassword, Null)
      d.add_slot(Q_f__userSchema, Null)
      d.add_slot(Q_f__userServer, Null)
      d.add_slot(Q_f__userPort, Null)
      d.add_slot(Q_f__historyJdbcDriver, Null)
      d.add_slot(Q_f__historyName, Null)
      d.add_slot(Q_f__historyUserName, Null)
      d.add_slot(Q_f__historyPassword, Null)
      d.add_slot(Q_f__historySchema, Null)
      d.add_slot(Q_f__historyServer, Null)
      d.add_slot(Q_f__historyPort, Null)
      d.add_slot(Q_f__logJdbcDriver, Null)
      d.add_slot(Q_f__logName, Null)
      d.add_slot(Q_f__logUserName, Null)
      d.add_slot(Q_f__logPassword, Null)
      d.add_slot(Q_f__logSchema, Null)
      d.add_slot(Q_f__logServer, Null)
      d.add_slot(Q_f__logPort, Null)
      d.add_slot(Q_f__inventoryJdbcDriver, Null)
      d.add_slot(Q_f__inventoryName, Null)
      d.add_slot(Q_f__inventoryUserName, Null)
      d.add_slot(Q_f__inventoryPassword, Null)
      d.add_slot(Q_f__inventorySchema, Null)
      d.add_slot(Q_f__inventoryServer, Null)
      d.add_slot(Q_f__inventoryPort, Null)
      d.add_slot(Q_f__staticPagesJdbcDriver, Null)
      d.add_slot(Q_f__staticPagesName, Null)
      d.add_slot(Q_f__staticPagesUserName, Null)
      d.add_slot(Q_f__staticPagesPassword, Null)
      d.add_slot(Q_f__staticPagesSchema, Null)
      d.add_slot(Q_f__staticPagesServer, Null)
      d.add_slot(Q_f__staticPagesPort, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitializer() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitializer_m_jclinit_0())
  jsv_JcInitializer
}
fn jhas_JcInitializer(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitializer_1 | Z_jinit__JcInitializer____1_1 | Z_jinit__JcInitializer____2_1 | Z_jm__getFormData_1 | 
    Z_jm__isJdbcDriverValid_1 | Z_jm__isValid_0 | Z_jm__getJdbcDriverValidationInfo_1 | Z_jm__getJdbcDriverSolutionInfo_0 | 
    Z_jm__getInvalidInfo_0 | Z_jm__set_0 => true
    _ => false
  }
}
fn jdisp_JcInitializer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitializer_1 => i_JcInitializer_m_jinit__JcInitializer_1(this, a[0])
    Z_jinit__JcInitializer____1_1 => i_JcInitializer_m_jinit__JcInitializer____1_1(this, a[0])
    Z_jinit__JcInitializer____2_1 => i_JcInitializer_m_jinit__JcInitializer____2_1(this, a[0])
    Z_jm__getFormData_1 => i_JcInitializer_m_jm__getFormData_1(this, a[0])
    Z_jm__isJdbcDriverValid_1 => i_JcInitializer_m_jm__isJdbcDriverValid_1(this, a[0])
    Z_jm__isValid_0 => i_JcInitializer_m_jm__isValid_0(this)
    Z_jm__getJdbcDriverValidationInfo_1 => i_JcInitializer_m_jm__getJdbcDriverValidationInfo_1(this, a[0])
    Z_jm__getJdbcDriverSolutionInfo_0 => i_JcInitializer_m_jm__getJdbcDriverSolutionInfo_0(this)
    Z_jm__getInvalidInfo_0 => i_JcInitializer_m_jm__getInvalidInfo_0(this)
    Z_jm__set_0 => i_JcInitializer_m_jm__set_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitializer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitializer.val {
    jci_JcInitializer.val = true
    ignore(jr_sput(jsv_JcInitializer, X_JcInitializer_f_MAXDB, I(30L)))
    ignore(jr_sput(jsv_JcInitializer, X_JcInitializer_f_MAX, I(16L)))
    ignore(jr_sput(jsv_JcInitializer, X_JcInitializer_f_MIN, I(4L)))
    ignore(jr_sput(jsv_JcInitializer, X_JcInitializer_f_MINPASSWORD, I(0L)))
  }
  Null
}
fn s_JcInitializer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__map : JV = a1
  ignore(s_JcInitializer_m_jclinit_0())
  return { let jo1 = v_l__map; ignore(s_JcInitializer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInitializer(), false); ignore(i_JcInitializer_m_jinit__JcInitializer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInitializer_m_jinit__JcInitializer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__map : JV = a1
  return jr_overload_send(this, [Z_jinit__JcInitializer____1_1, Z_jinit__JcInitializer____2_1], ["jinit_JcInitializer__1", "jinit_JcInitializer__2"], ["L:JcMap", "L:JcHashMap"], [v_l__map])
  Null
}
fn i_JcInitializer_m_jinit__JcInitializer____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__map : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__keys : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__values : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__keys = jr_send(v_l__map, Z_jm__keySet_0, [])
  v_l__keyArray = jr_send(v_l__keys, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__keyArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__key = jr_aget(v_l__keyArray, v_l__index)
    v_l__values = jr_send(v_l__map, Z_jm__get_1, [v_l__key])
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_rt_newString_1(v_l__key), jr_rt_newString_1(jr_aget(v_l__values, I(0L)))]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("key: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Value: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_aget(v_l__values, I(0L))]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("getFormData()")]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__hashMap]))
  Null
}
fn i_JcInitializer_m_jinit__JcInitializer____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initHashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__initHashMap]))
  Null
}
fn i_JcInitializer_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__initializerData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__initializerData = s_JcInitializerData_m_jm__getInstance_0()
    ignore(jr_setf(this, Q_f__userJdbcDriver, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__CUSTOMERJDBCDRIVER)])))
    ignore(jr_setf(this, Q_f__userName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__CUSTOMERNAME)])))
    ignore(jr_setf(this, Q_f__userUserName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__CUSTOMERUSERNAME)])))
    ignore(jr_setf(this, Q_f__userPassword, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__CUSTOMERPASSWORD)])))
    ignore(jr_setf(this, Q_f__userSchema, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__CUSTOMERSCHEMA)])))
    ignore(jr_setf(this, Q_f__userServer, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__CUSTOMERSERVER)])))
    ignore(jr_setf(this, Q_f__userPort, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__CUSTOMERPORT)])))
    ignore(jr_setf(this, Q_f__historyJdbcDriver, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__HISTORYJDBCDRIVER)])))
    ignore(jr_setf(this, Q_f__historyName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__HISTORYNAME)])))
    ignore(jr_setf(this, Q_f__historyUserName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__HISTORYUSERNAME)])))
    ignore(jr_setf(this, Q_f__historyPassword, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__HISTORYPASSWORD)])))
    ignore(jr_setf(this, Q_f__historySchema, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__HISTORYSCHEMA)])))
    ignore(jr_setf(this, Q_f__historyServer, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__HISTORYSERVER)])))
    ignore(jr_setf(this, Q_f__historyPort, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__HISTORYPORT)])))
    ignore(jr_setf(this, Q_f__logJdbcDriver, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__LOGJDBCDRIVER)])))
    ignore(jr_setf(this, Q_f__logName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__LOGNAME)])))
    ignore(jr_setf(this, Q_f__logUserName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__LOGUSERNAME)])))
    ignore(jr_setf(this, Q_f__logPassword, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__LOGPASSWORD)])))
    ignore(jr_setf(this, Q_f__logSchema, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__LOGSCHEMA)])))
    ignore(jr_setf(this, Q_f__logServer, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__LOGSERVER)])))
    ignore(jr_setf(this, Q_f__logPort, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__LOGPORT)])))
    ignore(jr_setf(this, Q_f__inventoryJdbcDriver, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__INVENTORYJDBCDRIVER)])))
    ignore(jr_setf(this, Q_f__inventoryName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__INVENTORYNAME)])))
    ignore(jr_setf(this, Q_f__inventoryUserName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__INVENTORYUSERNAME)])))
    ignore(jr_setf(this, Q_f__inventoryPassword, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__INVENTORYPASSWORD)])))
    ignore(jr_setf(this, Q_f__inventorySchema, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__INVENTORYSCHEMA)])))
    ignore(jr_setf(this, Q_f__inventoryServer, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__INVENTORYSERVER)])))
    ignore(jr_setf(this, Q_f__inventoryPort, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__INVENTORYPORT)])))
    ignore(jr_setf(this, Q_f__staticPagesJdbcDriver, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__STATICPAGESJDBCDRIVER)])))
    ignore(jr_setf(this, Q_f__staticPagesName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__STATICPAGESNAME)])))
    ignore(jr_setf(this, Q_f__staticPagesUserName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__STATICPAGESUSERNAME)])))
    ignore(jr_setf(this, Q_f__staticPagesPassword, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__STATICPAGESPASSWORD)])))
    ignore(jr_setf(this, Q_f__staticPagesSchema, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__STATICPAGESSCHEMA)])))
    ignore(jr_setf(this, Q_f__staticPagesServer, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__STATICPAGESSERVER)])))
    ignore(jr_setf(this, Q_f__staticPagesPort, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__STATICPAGESPORT)])))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Unable to get form data"), this, S("getFormData()"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitializer_m_jm__isJdbcDriverValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__jdbcDriverClassPathString : JV = a1
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(s_JcClass_m_jm__forName_1(v_l__jdbcDriverClassPathString), Z_jm__newInstance_0, []))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__IS__VALID), v_l__e]))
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
fn i_JcInitializer_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  v_l__isValid = B(true)
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__userJdbcDriver)]))) {
    v_l__isValid = B(false)
  }
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__userName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAXDB]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__userUserName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__userPassword), jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__historyJdbcDriver)]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__historyName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAXDB]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__historyUserName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__historyPassword), jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__logJdbcDriver)]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__logName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAXDB]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__logUserName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__logPassword), jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__inventoryJdbcDriver)]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__inventoryName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAXDB]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__inventoryUserName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__inventoryPassword), jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__staticPagesJdbcDriver)]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__staticPagesName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAXDB]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__staticPagesUserName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__staticPagesPassword), jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  return v_l__isValid
  Null
}
fn i_JcInitializer_m_jm__getJdbcDriverValidationInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__jdbcDriver : JV = a1
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("The JDBC driver (")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__jdbcDriver]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(") you have provided is not valid.<br/>")]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcInitializer_m_jm__getJdbcDriverSolutionInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("1. A JDBC driver you specified is not in your classpath.<br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("2. The JDBC driver you specified does not exit.<br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Solution: Get a JDBC driver. <br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("3. The JDBC driver you specified is not valid.<br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Solution: Use a valid JDBC driver.<p/>")]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcInitializer_m_jm__getInvalidInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__isJdbcDriversValid : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  v_l__isJdbcDriversValid = B(true)
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__userJdbcDriver)]))) {
    v_l__isJdbcDriversValid = B(false)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getJdbcDriverValidationInfo_1, [jr_getf(this, Q_f__userJdbcDriver)])]))
  }
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__userName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAXDB]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("User db name should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAXDB]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__userUserName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("User db username should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__userPassword), jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("User DB password should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__historyJdbcDriver)]))) {
    v_l__isJdbcDriversValid = B(false)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getJdbcDriverValidationInfo_1, [jr_getf(this, Q_f__historyJdbcDriver)])]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__historyName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAXDB]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("History db should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAXDB]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__historyUserName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("History db username should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__historyPassword), jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("History db password should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__logJdbcDriver)]))) {
    v_l__isJdbcDriversValid = B(false)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getJdbcDriverValidationInfo_1, [jr_getf(this, Q_f__logJdbcDriver)])]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__logName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAXDB]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Log db should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAXDB]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__logUserName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Log db username should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__logPassword), jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Log db password should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__inventoryJdbcDriver)]))) {
    v_l__isJdbcDriversValid = B(false)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getJdbcDriverValidationInfo_1, [jr_getf(this, Q_f__inventoryJdbcDriver)])]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__inventoryName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAXDB]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Inventory db should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAXDB]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__inventoryUserName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Inventory db username should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__inventoryPassword), jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Inventory DB password should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__staticPagesJdbcDriver)]))) {
    v_l__isJdbcDriversValid = B(false)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getJdbcDriverValidationInfo_1, [jr_getf(this, Q_f__staticPagesJdbcDriver)])]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__staticPagesName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAXDB]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Static Pages db should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAXDB]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__staticPagesUserName), jsv_JcInitializer[X_JcInitializer_f_MIN], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Static Pages db username should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__staticPagesPassword), jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD], jsv_JcInitializer[X_JcInitializer_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Static Pages DB password should be < ")), jr_str(jsv_JcInitializer[X_JcInitializer_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializer[X_JcInitializer_f_MINPASSWORD]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(v_l__isJdbcDriversValid)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getJdbcDriverSolutionInfo_0, [])]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcInitializer_m_jm__set_0(this : JV) -> JV raise JErr {
  let mut v_l__userDbInitInfo : JV = Null
  let mut v_l__historyDbInitInfo : JV = Null
  let mut v_l__logDbInitInfo : JV = Null
  let mut v_l__staticPagesDbInitInfo : JV = Null
  let mut v_l__inventoryDbInitInfo : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Creating DB connection files"), this, S("set()")]))
  v_l__userDbInitInfo = s_JcUserDbInitInfo_m_jnew_1(B(false))
  ignore(jr_send(v_l__userDbInitInfo, Z_jm__setJdbcDriver_1, [jr_getf(this, Q_f__userJdbcDriver)]))
  ignore(jr_send(v_l__userDbInitInfo, Z_jm__setName_1, [jr_getf(this, Q_f__userName)]))
  ignore(jr_send(v_l__userDbInitInfo, Z_jm__setUserName_1, [jr_getf(this, Q_f__userUserName)]))
  ignore(jr_send(v_l__userDbInitInfo, Z_jm__setPassword_1, [jr_getf(this, Q_f__userPassword)]))
  ignore(jr_send(v_l__userDbInitInfo, Z_jm__setSchema_1, [jr_getf(this, Q_f__userSchema)]))
  ignore(jr_send(v_l__userDbInitInfo, Z_jm__setServer_1, [jr_getf(this, Q_f__userServer)]))
  ignore(jr_send(v_l__userDbInitInfo, Z_jm__setPort_1, [jr_getf(this, Q_f__userPort)]))
  ignore(jr_send(v_l__userDbInitInfo, Z_jm__setHasRead_1, [B(true)]))
  ignore(jr_send(v_l__userDbInitInfo, Z_jm__write_0, []))
  v_l__historyDbInitInfo = s_JcHistoryDbInitInfo_m_jnew_1(B(false))
  ignore(jr_send(v_l__historyDbInitInfo, Z_jm__setJdbcDriver_1, [jr_getf(this, Q_f__historyJdbcDriver)]))
  ignore(jr_send(v_l__historyDbInitInfo, Z_jm__setName_1, [jr_getf(this, Q_f__historyName)]))
  ignore(jr_send(v_l__historyDbInitInfo, Z_jm__setUserName_1, [jr_getf(this, Q_f__historyUserName)]))
  ignore(jr_send(v_l__historyDbInitInfo, Z_jm__setPassword_1, [jr_getf(this, Q_f__historyPassword)]))
  ignore(jr_send(v_l__historyDbInitInfo, Z_jm__setSchema_1, [jr_getf(this, Q_f__historySchema)]))
  ignore(jr_send(v_l__historyDbInitInfo, Z_jm__setServer_1, [jr_getf(this, Q_f__historyServer)]))
  ignore(jr_send(v_l__historyDbInitInfo, Z_jm__setPort_1, [jr_getf(this, Q_f__historyPort)]))
  ignore(jr_send(v_l__historyDbInitInfo, Z_jm__setHasRead_1, [B(true)]))
  ignore(jr_send(v_l__historyDbInitInfo, Z_jm__write_0, []))
  v_l__logDbInitInfo = s_JcLogDbInitInfo_m_jnew_1(B(false))
  ignore(jr_send(v_l__logDbInitInfo, Z_jm__setJdbcDriver_1, [jr_getf(this, Q_f__logJdbcDriver)]))
  ignore(jr_send(v_l__logDbInitInfo, Z_jm__setName_1, [jr_getf(this, Q_f__logName)]))
  ignore(jr_send(v_l__logDbInitInfo, Z_jm__setUserName_1, [jr_getf(this, Q_f__logUserName)]))
  ignore(jr_send(v_l__logDbInitInfo, Z_jm__setPassword_1, [jr_getf(this, Q_f__logPassword)]))
  ignore(jr_send(v_l__logDbInitInfo, Z_jm__setSchema_1, [jr_getf(this, Q_f__logSchema)]))
  ignore(jr_send(v_l__logDbInitInfo, Z_jm__setServer_1, [jr_getf(this, Q_f__logServer)]))
  ignore(jr_send(v_l__logDbInitInfo, Z_jm__setPort_1, [jr_getf(this, Q_f__logPort)]))
  ignore(jr_send(v_l__logDbInitInfo, Z_jm__setHasRead_1, [B(true)]))
  ignore(jr_send(v_l__logDbInitInfo, Z_jm__write_0, []))
  v_l__staticPagesDbInitInfo = s_JcStaticPagesDbInitInfo_m_jnew_1(B(false))
  ignore(jr_send(v_l__staticPagesDbInitInfo, Z_jm__setJdbcDriver_1, [jr_getf(this, Q_f__staticPagesJdbcDriver)]))
  ignore(jr_send(v_l__staticPagesDbInitInfo, Z_jm__setName_1, [jr_getf(this, Q_f__staticPagesName)]))
  ignore(jr_send(v_l__staticPagesDbInitInfo, Z_jm__setUserName_1, [jr_getf(this, Q_f__staticPagesUserName)]))
  ignore(jr_send(v_l__staticPagesDbInitInfo, Z_jm__setPassword_1, [jr_getf(this, Q_f__staticPagesPassword)]))
  ignore(jr_send(v_l__staticPagesDbInitInfo, Z_jm__setSchema_1, [jr_getf(this, Q_f__staticPagesSchema)]))
  ignore(jr_send(v_l__staticPagesDbInitInfo, Z_jm__setServer_1, [jr_getf(this, Q_f__staticPagesServer)]))
  ignore(jr_send(v_l__staticPagesDbInitInfo, Z_jm__setPort_1, [jr_getf(this, Q_f__staticPagesPort)]))
  ignore(jr_send(v_l__staticPagesDbInitInfo, Z_jm__setHasRead_1, [B(true)]))
  ignore(jr_send(v_l__staticPagesDbInitInfo, Z_jm__write_0, []))
  v_l__inventoryDbInitInfo = s_JcInventoryDbInitInfo_m_jnew_1(B(false))
  ignore(jr_send(v_l__inventoryDbInitInfo, Z_jm__setJdbcDriver_1, [jr_getf(this, Q_f__inventoryJdbcDriver)]))
  ignore(jr_send(v_l__inventoryDbInitInfo, Z_jm__setName_1, [jr_getf(this, Q_f__inventoryName)]))
  ignore(jr_send(v_l__inventoryDbInitInfo, Z_jm__setUserName_1, [jr_getf(this, Q_f__inventoryUserName)]))
  ignore(jr_send(v_l__inventoryDbInitInfo, Z_jm__setPassword_1, [jr_getf(this, Q_f__inventoryPassword)]))
  ignore(jr_send(v_l__inventoryDbInitInfo, Z_jm__setSchema_1, [jr_getf(this, Q_f__inventorySchema)]))
  ignore(jr_send(v_l__inventoryDbInitInfo, Z_jm__setServer_1, [jr_getf(this, Q_f__inventoryServer)]))
  ignore(jr_send(v_l__inventoryDbInitInfo, Z_jm__setPort_1, [jr_getf(this, Q_f__inventoryPort)]))
  ignore(jr_send(v_l__inventoryDbInitInfo, Z_jm__setHasRead_1, [B(true)]))
  ignore(jr_send(v_l__inventoryDbInitInfo, Z_jm__write_0, []))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Created DB connection files"), this, S("set()")]))
  Null
}

