// Generated Code Do Not Modify

//@class JcAbeFactory class
//@sel Z_jinit__JcAbeFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance_4
//@sel Z_jm__getClass_2
//@fld Q_f__logUtil
//@fld Q_f__useCustomLoader
let jsv_JcAbeFactory : FixedArray[JV] = [Null]
const X_JcAbeFactory_f_instance : Int = 0
let jci_JcAbeFactory : Ref[Bool] = { val: false }
let jdc_JcAbeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeFactory() -> JDesc {
  match jdc_JcAbeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeFactory", "org.allbinary.logic.system.loader", "class", jhas_JcAbeFactory, jdisp_JcAbeFactory, jnewi_JcAbeFactory)
      jdc_JcAbeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__useCustomLoader, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcAbeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeFactory_m_jclinit_0())
  jsv_JcAbeFactory
}
fn jnewi_JcAbeFactory() -> JV raise JErr {
  s_JcAbeFactory_m_jnew_0()
}
fn jhas_JcAbeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbeFactory_0 | Z_jm__getInstance_2 | Z_jm__getInstance_4 | Z_jm__getClass_2 => true
    _ => false
  }
}
fn jdisp_JcAbeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbeFactory_0 => i_JcAbeFactory_m_jinit__JcAbeFactory_0(this)
    Z_jm__getInstance_2 => i_JcAbeFactory_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getInstance_4 => i_JcAbeFactory_m_jm__getInstance_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getClass_2 => i_JcAbeFactory_m_jm__getClass_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeFactory.val {
    jci_JcAbeFactory.val = true
    ignore(jr_sput(jsv_JcAbeFactory, X_JcAbeFactory_f_instance, s_JcAbeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAbeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbeFactory_m_jclinit_0())
  return jsv_JcAbeFactory[X_JcAbeFactory_f_instance]
  Null
}
fn s_JcAbeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbeFactory_m_jclinit_0())
  return { ignore(s_JcAbeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbeFactory(), false); ignore(i_JcAbeFactory_m_jinit__JcAbeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAbeFactory_m_jinit__JcAbeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__useCustomLoader, B(false)))
  Null
}
fn i_JcAbeFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(jr_send(this, Z_jm__getClass_2, [v_l__abeClientInformation, v_l__className]), Z_jm__newInstance_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Failure for: ")), jr_str(v_l__className)), this, S("getInstance(classname)"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Failure for: ")), jr_str(v_l__className)), this, S("getInstance(classname)"), v_l__e]))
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
fn i_JcAbeFactory_m_jm__getInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__classes : JV = a3
  let mut v_l__params : JV = a4
  let mut v_l__constructor : JV = Null
  let mut v_l__parent : JV = Null
  let mut v_l__loader : JV = Null
  let mut v_l__myClass : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__constructor = Null
  try {
    jr_may_raise()
    v_l__parent = s_JcWebappClassLoaderInfo_m_jm__getLoader_0()
    if jr_tb(jr_getf(this, Q_f__useCustomLoader)) {
      v_l__loader = s_JcAbeClassLoader_m_jnew_2(v_l__parent, jr_send(s_JcAbKeys_m_jm__getInstance_0(), Z_jm__getKey_2, [v_l__abeClientInformation, v_l__className]))
      v_l__myClass = jr_send(v_l__loader, Z_jm__loadClass_1, [v_l__className])
      v_l__constructor = jr_send(v_l__myClass, Z_jm__getConstructor_1, [v_l__classes])
      return jr_send(v_l__constructor, Z_jm__newInstance_1, [v_l__params])
    } else {
      v_l__myClass = jr_send(v_l__parent, Z_jm__loadClass_1, [v_l__className])
      v_l__constructor = jr_send(v_l__myClass, Z_jm__getConstructor_1, [v_l__classes])
      return jr_send(v_l__constructor, Z_jm__newInstance_1, [v_l__params])
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Failure for: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__className]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcConstructorUtil_m_jm__view_2(v_l__constructor, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE))]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("getInstance(className,params)"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Failure for: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__className]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcConstructorUtil_m_jm__view_2(v_l__constructor, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE))]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("getInstance(className,params)"), v_l__e]))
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
fn i_JcAbeFactory_m_jm__getClass_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__className : JV = a2
  let mut v_l__parent : JV = Null
  let mut v_l__loader : JV = Null
  let mut v_l__c : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__parent = s_JcWebappClassLoaderInfo_m_jm__getLoader_0()
    if jr_tb(jr_getf(this, Q_f__useCustomLoader)) {
      v_l__loader = s_JcAbeClassLoader_m_jnew_2(v_l__parent, jr_send(s_JcAbKeys_m_jm__getInstance_0(), Z_jm__getKey_2, [v_l__abeClientInformation, v_l__className]))
      v_l__c = jr_send(v_l__loader, Z_jm__loadClass_1, [v_l__className])
      return v_l__c
    } else {
      v_l__c = jr_send(v_l__parent, Z_jm__loadClass_1, [v_l__className])
      return v_l__c
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Failure for: ")), jr_str(v_l__className)), this, S("getClass(className)"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LOADERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Failure for: ")), jr_str(v_l__className)), this, S("getClass(className)"), v_l__e]))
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

