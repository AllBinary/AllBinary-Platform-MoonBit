// Generated Code Do Not Modify

//@class JcInitializerDatabase class
//@sel Z_jinit__JcInitializerDatabase_2
//@sel Z_jinit__JcInitializerDatabase____1_2
//@sel Z_jinit__JcInitializerDatabase____2_2
//@sel Z_jm__getFormData_2
//@sel Z_jm__isJdbcDriverValid_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getJdbcDriverValidationInfo_1
//@sel Z_jm__getInvalidInfo_0
//@sel Z_jm__createUsers_0
//@sel Z_jm__createDatabases_0
//@sel Z_jm__createTables_0
//@sel Z_jm__getAdminDbUserName_0
//@sel Z_jm__setAdminDbUserName_1
//@sel Z_jm__getAdminDbPassword_0
//@sel Z_jm__setAdminDbPassword_1
//@sel Z_jm__getAdminJdbcDriver_0
//@sel Z_jm__setAdminJdbcDriver_1
//@sel Z_jm__getAdminSchema_0
//@sel Z_jm__setAdminSchema_1
//@sel Z_jm__getAdminServer_0
//@sel Z_jm__setAdminServer_1
//@sel Z_jm__getAdminPort_0
//@sel Z_jm__setAdminPort_1
//@fld Q_f__logUtil
//@fld Q_f__adminDbUserName
//@fld Q_f__adminDbPassword
//@fld Q_f__adminJdbcDriver
//@fld Q_f__adminSchema
//@fld Q_f__adminServer
//@fld Q_f__adminPort
//@fld Q_f__initDb
let jsv_JcInitializerDatabase : FixedArray[JV] = [I(0L), I(0L), I(0L), I(0L)]
const X_JcInitializerDatabase_f_MAXDB : Int = 0
const X_JcInitializerDatabase_f_MAX : Int = 1
const X_JcInitializerDatabase_f_MIN : Int = 2
const X_JcInitializerDatabase_f_MINPASSWORD : Int = 3
let jci_JcInitializerDatabase : Ref[Bool] = { val: false }
let jdc_JcInitializerDatabase : Ref[JDesc?] = { val: None }
fn jdesc_JcInitializerDatabase() -> JDesc {
  match jdc_JcInitializerDatabase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitializerDatabase", "org.allbinary.business.installer", "class", jhas_JcInitializerDatabase, jdisp_JcInitializerDatabase, jr_no_new_instance)
      jdc_JcInitializerDatabase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__adminDbUserName, Null)
      d.add_slot(Q_f__adminDbPassword, Null)
      d.add_slot(Q_f__adminJdbcDriver, Null)
      d.add_slot(Q_f__adminSchema, Null)
      d.add_slot(Q_f__adminServer, Null)
      d.add_slot(Q_f__adminPort, Null)
      d.add_slot(Q_f__initDb, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitializerDatabase() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitializerDatabase_m_jclinit_0())
  jsv_JcInitializerDatabase
}
fn jhas_JcInitializerDatabase(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitializerDatabase_2 | Z_jinit__JcInitializerDatabase____1_2 | Z_jinit__JcInitializerDatabase____2_2 | Z_jm__getFormData_2 | 
    Z_jm__isJdbcDriverValid_1 | Z_jm__isValid_0 | Z_jm__getJdbcDriverValidationInfo_1 | Z_jm__getInvalidInfo_0 | 
    Z_jm__createUsers_0 | Z_jm__createDatabases_0 | Z_jm__createTables_0 | Z_jm__getAdminDbUserName_0 | 
    Z_jm__setAdminDbUserName_1 | Z_jm__getAdminDbPassword_0 | Z_jm__setAdminDbPassword_1 | Z_jm__getAdminJdbcDriver_0 | 
    Z_jm__setAdminJdbcDriver_1 | Z_jm__getAdminSchema_0 | Z_jm__setAdminSchema_1 | Z_jm__getAdminServer_0 | 
    Z_jm__setAdminServer_1 | Z_jm__getAdminPort_0 | Z_jm__setAdminPort_1 => true
    _ => false
  }
}
fn jdisp_JcInitializerDatabase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitializerDatabase_2 => i_JcInitializerDatabase_m_jinit__JcInitializerDatabase_2(this, a[0], a[1])
    Z_jinit__JcInitializerDatabase____1_2 => i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____1_2(this, a[0], a[1])
    Z_jinit__JcInitializerDatabase____2_2 => i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____2_2(this, a[0], a[1])
    Z_jm__getFormData_2 => i_JcInitializerDatabase_m_jm__getFormData_2(this, a[0], a[1])
    Z_jm__isJdbcDriverValid_1 => i_JcInitializerDatabase_m_jm__isJdbcDriverValid_1(this, a[0])
    Z_jm__isValid_0 => i_JcInitializerDatabase_m_jm__isValid_0(this)
    Z_jm__getJdbcDriverValidationInfo_1 => i_JcInitializerDatabase_m_jm__getJdbcDriverValidationInfo_1(this, a[0])
    Z_jm__getInvalidInfo_0 => i_JcInitializerDatabase_m_jm__getInvalidInfo_0(this)
    Z_jm__createUsers_0 => i_JcInitializerDatabase_m_jm__createUsers_0(this)
    Z_jm__createDatabases_0 => i_JcInitializerDatabase_m_jm__createDatabases_0(this)
    Z_jm__createTables_0 => i_JcInitializerDatabase_m_jm__createTables_0(this)
    Z_jm__getAdminDbUserName_0 => i_JcInitializerDatabase_m_jm__getAdminDbUserName_0(this)
    Z_jm__setAdminDbUserName_1 => i_JcInitializerDatabase_m_jm__setAdminDbUserName_1(this, a[0])
    Z_jm__getAdminDbPassword_0 => i_JcInitializerDatabase_m_jm__getAdminDbPassword_0(this)
    Z_jm__setAdminDbPassword_1 => i_JcInitializerDatabase_m_jm__setAdminDbPassword_1(this, a[0])
    Z_jm__getAdminJdbcDriver_0 => i_JcInitializerDatabase_m_jm__getAdminJdbcDriver_0(this)
    Z_jm__setAdminJdbcDriver_1 => i_JcInitializerDatabase_m_jm__setAdminJdbcDriver_1(this, a[0])
    Z_jm__getAdminSchema_0 => i_JcInitializerDatabase_m_jm__getAdminSchema_0(this)
    Z_jm__setAdminSchema_1 => i_JcInitializerDatabase_m_jm__setAdminSchema_1(this, a[0])
    Z_jm__getAdminServer_0 => i_JcInitializerDatabase_m_jm__getAdminServer_0(this)
    Z_jm__setAdminServer_1 => i_JcInitializerDatabase_m_jm__setAdminServer_1(this, a[0])
    Z_jm__getAdminPort_0 => i_JcInitializerDatabase_m_jm__getAdminPort_0(this)
    Z_jm__setAdminPort_1 => i_JcInitializerDatabase_m_jm__setAdminPort_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitializerDatabase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitializerDatabase.val {
    jci_JcInitializerDatabase.val = true
    ignore(jr_sput(jsv_JcInitializerDatabase, X_JcInitializerDatabase_f_MAXDB, I(30L)))
    ignore(jr_sput(jsv_JcInitializerDatabase, X_JcInitializerDatabase_f_MAX, I(16L)))
    ignore(jr_sput(jsv_JcInitializerDatabase, X_JcInitializerDatabase_f_MIN, I(4L)))
    ignore(jr_sput(jsv_JcInitializerDatabase, X_JcInitializerDatabase_f_MINPASSWORD, I(0L)))
  }
  Null
}
fn s_JcInitializerDatabase_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__map : JV = a2
  ignore(s_JcInitializerDatabase_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__map; ignore(s_JcInitializerDatabase_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInitializerDatabase(), false); ignore(i_JcInitializerDatabase_m_jinit__JcInitializerDatabase_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInitializerDatabase_m_jinit__JcInitializerDatabase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__map : JV = a2
  return jr_overload_send(this, [Z_jinit__JcInitializerDatabase____1_2, Z_jinit__JcInitializerDatabase____2_2], ["jinit_JcInitializerDatabase__1", "jinit_JcInitializerDatabase__2"], ["L:JcAbeClientInformationInterface,L:JcMap", "L:JcAbeClientInformationInterface,L:JcHashMap"], [v_l__abeClientInformation, v_l__map])
  Null
}
fn i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__map : JV = a2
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
  ignore(jr_send(this, Z_jm__getFormData_2, [v_l__abeClientInformation, v_l__hashMap]))
  Null
}
fn i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__initHashMap : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__getFormData_2, [v_l__abeClientInformation, v_l__initHashMap]))
  Null
}
fn i_JcInitializerDatabase_m_jm__getFormData_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__hashMap : JV = a2
  let mut v_l__initializerData : JV = Null
  let mut v_l__dbConnectionInfo : JV = Null
  let mut v_l__adminDbName : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__initializerData = s_JcInitializerData_m_jm__getInstance_0()
    ignore(jr_send(this, Z_jm__setAdminDbUserName_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__DBUSER)])]))
    ignore(jr_send(this, Z_jm__setAdminDbPassword_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__DBPASSWORD)])]))
    ignore(jr_send(this, Z_jm__setAdminJdbcDriver_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__ADMINJDBCDRIVER)])]))
    ignore(jr_send(this, Z_jm__setAdminSchema_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__ADMINSCHEMA)])]))
    ignore(jr_send(this, Z_jm__setAdminServer_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__ADMINSERVER)])]))
    ignore(jr_send(this, Z_jm__setAdminPort_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__initializerData, Q_f__ADMINPORT)])]))
    v_l__dbConnectionInfo = s_JcDbConnectionInfo_m_jnew_0()
    v_l__adminDbName = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
    ignore(jr_send(v_l__dbConnectionInfo, Z_jm__setJdbcDriver_1, [jr_send(this, Z_jm__getAdminJdbcDriver_0, [])]))
    ignore(jr_send(v_l__dbConnectionInfo, Z_jm__setName_1, [v_l__adminDbName]))
    ignore(jr_send(v_l__dbConnectionInfo, Z_jm__setUserName_1, [jr_send(this, Z_jm__getAdminDbUserName_0, [])]))
    ignore(jr_send(v_l__dbConnectionInfo, Z_jm__setPassword_1, [jr_send(this, Z_jm__getAdminDbPassword_0, [])]))
    ignore(jr_send(v_l__dbConnectionInfo, Z_jm__setSchema_1, [jr_send(this, Z_jm__getAdminSchema_0, [])]))
    ignore(jr_send(v_l__dbConnectionInfo, Z_jm__setServer_1, [jr_send(this, Z_jm__getAdminServer_0, [])]))
    ignore(jr_send(v_l__dbConnectionInfo, Z_jm__setPort_1, [jr_send(this, Z_jm__getAdminPort_0, [])]))
    ignore(jr_setf(this, Q_f__initDb, s_JcDynamicInitDb_m_jnew_2(v_l__abeClientInformation, v_l__dbConnectionInfo)))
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
fn i_JcInitializerDatabase_m_jm__isJdbcDriverValid_1(this : JV, a1 : JV) -> JV raise JErr {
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
fn i_JcInitializerDatabase_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  v_l__isValid = B(true)
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__adminJdbcDriver)]))) {
    v_l__isValid = B(false)
  }
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__adminDbUserName), jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MIN], jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__adminDbPassword), jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MINPASSWORD], jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX]]))) {
    v_l__isValid = B(false)
  }
  return v_l__isValid
  Null
}
fn i_JcInitializerDatabase_m_jm__getJdbcDriverValidationInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__jdbcDriver : JV = a1
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("The JDBC driver (")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__jdbcDriver]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(") you have provided is not valid.<br/>")]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcInitializerDatabase_m_jm__getInvalidInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__isJdbcDriversValid : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  v_l__isValid = B(true)
  v_l__isJdbcDriversValid = B(true)
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  if !(jr_tb(jr_send(this, Z_jm__isJdbcDriverValid_1, [jr_getf(this, Q_f__adminJdbcDriver)]))) {
    v_l__isJdbcDriversValid = B(false)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getJdbcDriverValidationInfo_1, [jr_send(this, Z_jm__getAdminJdbcDriver_0, [])])]))
  }
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, [jr_getf(this, Q_f__adminDbUserName), jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MIN], jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Admin username should be < ")), jr_str(jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MIN]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, [jr_getf(this, Q_f__adminDbPassword), jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MINPASSWORD], jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX]]))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Admin password should be < ")), jr_str(jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MAX]))), jr_str(S(" and > ")))), jr_str(jsv_JcInitializerDatabase[X_JcInitializerDatabase_f_MINPASSWORD]))), jr_str(S(" characters in length.<br />")))]))
  }
  if !(jr_tb(v_l__isJdbcDriversValid)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcInitializerData_m_jm__getInstance_0(), Z_jm__getJdbcDriverSolutionInfo_0, [])]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcInitializerDatabase_m_jm__createUsers_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__initDb), Z_jm__addUsers_0, []))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Unable to Create Users"), this, S("createUsers()"), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitializerDatabase_m_jm__createDatabases_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__initDb), Z_jm__addDatabases_0, []))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Unable to Create Databases"), this, S("createDatabases()"), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitializerDatabase_m_jm__createTables_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__initDb), Z_jm__addTables_0, []))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Unable to Create Tables"), this, S("createTables()"), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitializerDatabase_m_jm__getAdminDbUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__adminDbUserName)
  Null
}
fn i_JcInitializerDatabase_m_jm__setAdminDbUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__adminDbUserName : JV = a1
  ignore(jr_setf(this, Q_f__adminDbUserName, v_l__adminDbUserName))
  Null
}
fn i_JcInitializerDatabase_m_jm__getAdminDbPassword_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__adminDbPassword)
  Null
}
fn i_JcInitializerDatabase_m_jm__setAdminDbPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__adminDbPassword : JV = a1
  ignore(jr_setf(this, Q_f__adminDbPassword, v_l__adminDbPassword))
  Null
}
fn i_JcInitializerDatabase_m_jm__getAdminJdbcDriver_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__adminJdbcDriver)
  Null
}
fn i_JcInitializerDatabase_m_jm__setAdminJdbcDriver_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__adminJdbcDriver : JV = a1
  ignore(jr_setf(this, Q_f__adminJdbcDriver, v_l__adminJdbcDriver))
  Null
}
fn i_JcInitializerDatabase_m_jm__getAdminSchema_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__adminSchema)
  Null
}
fn i_JcInitializerDatabase_m_jm__setAdminSchema_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__adminSchema : JV = a1
  ignore(jr_setf(this, Q_f__adminSchema, v_l__adminSchema))
  Null
}
fn i_JcInitializerDatabase_m_jm__getAdminServer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__adminServer)
  Null
}
fn i_JcInitializerDatabase_m_jm__setAdminServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__adminServer : JV = a1
  ignore(jr_setf(this, Q_f__adminServer, v_l__adminServer))
  Null
}
fn i_JcInitializerDatabase_m_jm__getAdminPort_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__adminPort)
  Null
}
fn i_JcInitializerDatabase_m_jm__setAdminPort_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__adminPort : JV = a1
  ignore(jr_setf(this, Q_f__adminPort, v_l__adminPort))
  Null
}

