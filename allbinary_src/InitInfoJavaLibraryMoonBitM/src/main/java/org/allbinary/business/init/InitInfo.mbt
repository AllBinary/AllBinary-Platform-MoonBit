// Generated Code Do Not Modify

//@class JcInitInfo class
//@sel Z_jinit__JcInitInfo_0
//@sel Z_jm__set_0
//@sel Z_jm__set_1
//@sel Z_jm__get_0
//@sel Z_jm__setHasRead_1
//@sel Z_jm__updateIfNeeded_0
//@sel Z_jm__isTesting_0
//@sel Z_jm__getTesting_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@sel Z_jm__setTesting_1
//@sel Z_jm__setTestHtmlPath_1
//@sel Z_jm__setMainPath_1
//@sel Z_jm__isMainPathValid_1
//@sel Z_jm__isTestHtmlPathValid_1
//@sel Z_jm__isTestingValid_1
//@sel Z_jm__toHashMap_0
//@fld Q_f__TESTING
//@fld Q_f__MAINPATH
//@fld Q_f__TESTHTMLPATH
//@fld Q_f__testing
//@fld Q_f__mainPath
//@fld Q_f__testHtmlPath
//@fld Q_f__hasRead
let jsv_JcInitInfo : FixedArray[JV] = [Null]
const X_JcInitInfo_f_instance : Int = 0
let jci_JcInitInfo : Ref[Bool] = { val: false }
let jdc_JcInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcInitInfo() -> JDesc {
  match jdc_JcInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitInfo", "org.allbinary.business.init", "class", jhas_JcInitInfo, jdisp_JcInitInfo, jnewi_JcInitInfo)
      jdc_JcInitInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TESTING, Null)
      d.add_slot(Q_f__MAINPATH, Null)
      d.add_slot(Q_f__TESTHTMLPATH, Null)
      d.add_slot(Q_f__testing, Null)
      d.add_slot(Q_f__mainPath, Null)
      d.add_slot(Q_f__testHtmlPath, Null)
      d.add_slot(Q_f__hasRead, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitInfo_m_jclinit_0())
  jsv_JcInitInfo
}
fn jnewi_JcInitInfo() -> JV raise JErr {
  s_JcInitInfo_m_jnew_0()
}
fn jhas_JcInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitInfo_0 | Z_jm__set_0 | Z_jm__set_1 | Z_jm__get_0 | 
    Z_jm__setHasRead_1 | Z_jm__updateIfNeeded_0 | Z_jm__isTesting_0 | Z_jm__getTesting_0 | 
    Z_jm__getTestHtmlPath_0 | Z_jm__getMainPath_0 | Z_jm__setTesting_1 | Z_jm__setTestHtmlPath_1 | 
    Z_jm__setMainPath_1 | Z_jm__isMainPathValid_1 | Z_jm__isTestHtmlPathValid_1 | Z_jm__isTestingValid_1 | 
    Z_jm__toHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitInfo_0 => i_JcInitInfo_m_jinit__JcInitInfo_0(this)
    Z_jm__set_0 => i_JcInitInfo_m_jm__set_0(this)
    Z_jm__set_1 => i_JcInitInfo_m_jm__set_1(this, a[0])
    Z_jm__get_0 => i_JcInitInfo_m_jm__get_0(this)
    Z_jm__setHasRead_1 => i_JcInitInfo_m_jm__setHasRead_1(this, a[0])
    Z_jm__updateIfNeeded_0 => i_JcInitInfo_m_jm__updateIfNeeded_0(this)
    Z_jm__isTesting_0 => i_JcInitInfo_m_jm__isTesting_0(this)
    Z_jm__getTesting_0 => i_JcInitInfo_m_jm__getTesting_0(this)
    Z_jm__getTestHtmlPath_0 => i_JcInitInfo_m_jm__getTestHtmlPath_0(this)
    Z_jm__getMainPath_0 => i_JcInitInfo_m_jm__getMainPath_0(this)
    Z_jm__setTesting_1 => i_JcInitInfo_m_jm__setTesting_1(this, a[0])
    Z_jm__setTestHtmlPath_1 => i_JcInitInfo_m_jm__setTestHtmlPath_1(this, a[0])
    Z_jm__setMainPath_1 => i_JcInitInfo_m_jm__setMainPath_1(this, a[0])
    Z_jm__isMainPathValid_1 => i_JcInitInfo_m_jm__isMainPathValid_1(this, a[0])
    Z_jm__isTestHtmlPathValid_1 => i_JcInitInfo_m_jm__isTestHtmlPathValid_1(this, a[0])
    Z_jm__isTestingValid_1 => i_JcInitInfo_m_jm__isTestingValid_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcInitInfo_m_jm__toHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitInfo.val {
    jci_JcInitInfo.val = true
    ignore(jr_sput(jsv_JcInitInfo, X_JcInitInfo_f_instance, s_JcInitInfo_m_jnew_0()))
  }
  Null
}
fn s_JcInitInfo_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInitInfo_m_jclinit_0())
  return jsv_JcInitInfo[X_JcInitInfo_f_instance]
  Null
}
fn s_JcInitInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitInfo_m_jclinit_0())
  return { ignore(s_JcInitInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitInfo(), false); ignore(i_JcInitInfo_m_jinit__JcInitInfo_0(jo1)); jo1 }
  Null
}
fn i_JcInitInfo_m_jinit__JcInitInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TESTING, S("TESTING")))
  ignore(jr_setf(this, Q_f__MAINPATH, S("MAINPATH")))
  ignore(jr_setf(this, Q_f__TESTHTMLPATH, S("TESTHTMLPATH")))
  ignore(jr_setf(this, Q_f__testing, Null))
  ignore(jr_setf(this, Q_f__mainPath, Null))
  ignore(jr_setf(this, Q_f__testHtmlPath, Null))
  ignore(jr_setf(this, Q_f__hasRead, B(false)))
  Null
}
fn i_JcInitInfo_m_jm__set_0(this : JV) -> JV raise JErr {
  let mut v_l__initInfoEntity : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__initInfoEntity = s_JcInitInfoEntity_m_jnew_0()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
      ignore(s_JcPreLogUtil_m_jm__put_3(S("created entity"), S("InitInfo"), S("set()")))
    }
    if !(jr_tb(jr_send(v_l__initInfoEntity, Z_jm__is_0, []))) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
        ignore(s_JcPreLogUtil_m_jm__put_3(S("adding"), S("InitInfo"), S("set()")))
      }
      ignore(jr_send(v_l__initInfoEntity, Z_jm__add_0, []))
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
        ignore(s_JcPreLogUtil_m_jm__put_3(S("update"), S("InitInfo"), S("set()")))
      }
      ignore(jr_send(v_l__initInfoEntity, Z_jm__update_0, []))
    }
    ignore(jr_setf(this, Q_f__hasRead, B(false)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(S("error"), S("InitInfo"), S("set()"), v_l__e))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitInfo_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__testing, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(this, Q_f__TESTING)])))
    ignore(jr_setf(this, Q_f__mainPath, s_JcAbPath_m_jnew_2(jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(this, Q_f__MAINPATH)]), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
    ignore(jr_setf(this, Q_f__testHtmlPath, s_JcAbPath_m_jnew_2(jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(this, Q_f__TESTHTMLPATH)]), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(S("error"), S("InitInfo"), S("set()"), v_l__e))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitInfo_m_jm__get_0(this : JV) -> JV raise JErr {
  let mut v_l__initInfoEntity : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__testing, Null))
    ignore(jr_setf(this, Q_f__mainPath, Null))
    ignore(jr_setf(this, Q_f__testHtmlPath, Null))
    v_l__initInfoEntity = s_JcInitInfoEntity_m_jnew_0()
    ignore(jr_send(v_l__initInfoEntity, Z_jm__get_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(S("error"), S("InitInfo"), S("set()"), v_l__e))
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
fn i_JcInitInfo_m_jm__setHasRead_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__hasRead, v_l__value))
  Null
}
fn i_JcInitInfo_m_jm__updateIfNeeded_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !(jr_tb(jr_getf(this, Q_f__hasRead))) {
      ignore(jr_setf(this, Q_f__hasRead, B(true)))
      ignore(jr_send(this, Z_jm__get_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(S("error"), S("InitInfo"), S("updateIfNeeded()"), v_l__e))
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
fn i_JcInitInfo_m_jm__isTesting_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
    return jr_send(s_JcBooleanUtil_m_jm__getInstance_0(), Z_jm__getFromString_1, [jr_getf(this, Q_f__testing)])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(S("error"), S("InitInfo"), S("updateIfNeeded()"), v_l__e))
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
fn i_JcInitInfo_m_jm__getTesting_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  return jr_getf(this, Q_f__testing)
  Null
}
fn i_JcInitInfo_m_jm__getTestHtmlPath_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  if !jr_jeq(jr_getf(this, Q_f__testHtmlPath), Null) {
    return jr_send(jr_getf(this, Q_f__testHtmlPath), Z_jm__toString_0, [])
  } else {
    return Null
  }
  Null
}
fn i_JcInitInfo_m_jm__getMainPath_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateIfNeeded_0, []))
  if !jr_jeq(jr_getf(this, Q_f__mainPath), Null) {
    return jr_send(jr_getf(this, Q_f__mainPath), Z_jm__toString_0, [])
  } else {
    return Null
  }
  Null
}
fn i_JcInitInfo_m_jm__setTesting_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testing, v_l__value))
  Null
}
fn i_JcInitInfo_m_jm__setTestHtmlPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testHtmlPath, v_l__value))
  Null
}
fn i_JcInitInfo_m_jm__setMainPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__mainPath, v_l__value))
  Null
}
fn i_JcInitInfo_m_jm__isMainPathValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abPath : JV = a1
  return B(true)
  Null
}
fn i_JcInitInfo_m_jm__isTestHtmlPathValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abPath : JV = a1
  return B(true)
  Null
}
fn i_JcInitInfo_m_jm__isTestingValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__testing : JV = a1
  return jr_send(s_JcBooleanUtil_m_jm__getInstance_0(), Z_jm__isStringBoolean_1, [v_l__testing])
  Null
}
fn i_JcInitInfo_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(this, Q_f__TESTING), jr_send(this, Z_jm__getTesting_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(this, Q_f__MAINPATH), jr_send(this, Z_jm__getMainPath_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(this, Q_f__TESTHTMLPATH), jr_send(this, Z_jm__getTestHtmlPath_0, [])]))
  return v_l__hashMap
  Null
}

