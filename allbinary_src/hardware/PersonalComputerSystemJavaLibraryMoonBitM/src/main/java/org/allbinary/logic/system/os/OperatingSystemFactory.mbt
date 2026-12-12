// Generated Code Do Not Modify

//@class JcOperatingSystemFactory class
//@sel Z_jinit__JcOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__genericOperatingSystem
//@fld Q_f__hasDetected
let jsv_JcOperatingSystemFactory : FixedArray[JV] = [Null]
const X_JcOperatingSystemFactory_f_instance : Int = 0
let jci_JcOperatingSystemFactory : Ref[Bool] = { val: false }
let jdc_JcOperatingSystemFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOperatingSystemFactory() -> JDesc {
  match jdc_JcOperatingSystemFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOperatingSystemFactory", "org.allbinary.logic.system.os", "class", jhas_JcOperatingSystemFactory, jdisp_JcOperatingSystemFactory, jnewi_JcOperatingSystemFactory)
      jdc_JcOperatingSystemFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__genericOperatingSystem, Null)
      d.add_slot(Q_f__hasDetected, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcOperatingSystemFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOperatingSystemFactory_m_jclinit_0())
  jsv_JcOperatingSystemFactory
}
fn jnewi_JcOperatingSystemFactory() -> JV raise JErr {
  s_JcOperatingSystemFactory_m_jnew_0()
}
fn jhas_JcOperatingSystemFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOperatingSystemFactory_0 | Z_jm__getOperatingSystemInstance_0 => true
    _ => false
  }
}
fn jdisp_JcOperatingSystemFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOperatingSystemFactory_0 => i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(this)
    Z_jm__getOperatingSystemInstance_0 => i_JcOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOperatingSystemFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOperatingSystemFactory.val {
    jci_JcOperatingSystemFactory.val = true
    ignore(jr_sput(jsv_JcOperatingSystemFactory, X_JcOperatingSystemFactory_f_instance, s_JcOperatingSystemFactory_m_jnew_0()))
  }
  Null
}
fn s_JcOperatingSystemFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOperatingSystemFactory_m_jclinit_0())
  return jsv_JcOperatingSystemFactory[X_JcOperatingSystemFactory_f_instance]
  Null
}
fn s_JcOperatingSystemFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOperatingSystemFactory_m_jclinit_0())
  return { ignore(s_JcOperatingSystemFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOperatingSystemFactory(), false); ignore(i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__genericOperatingSystem, jss_JcNoOperatingSystem()[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM]))
  ignore(jr_setf(this, Q_f__hasDetected, B(false)))
  Null
}
fn i_JcOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__operatingSystems : JV = Null
  let mut v_l__systemProperties : JV = Null
  let mut v_l__osName : JV = Null
  let mut v_l__osArch : JV = Null
  let mut v_l__osVersion : JV = Null
  let mut v_l__log : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__operatingSystems = s_JcOperatingSystems_m_jm__getInstance_0()
    v_l__systemProperties = s_JcSystemProperties_m_jm__getInstance_0()
    v_l__osName = jr_send(v_l__systemProperties, Z_jm__getName_0, [])
    v_l__osArch = jr_send(v_l__systemProperties, Z_jm__getArch_0, [])
    v_l__osVersion = jr_send(v_l__systemProperties, Z_jm__getVersion_0, [])
    if !(jr_tb(jr_getf(this, Q_f__hasDetected))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("osName: ")), jr_str(v_l__osName)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
      ignore(jr_setf(this, Q_f__hasDetected, B(true)))
      if jr_ge(jr_send(v_l__osName, Z_jm__indexOf_1, [jr_getf(v_l__operatingSystems, Q_f__LINUX)]), I(0L)) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Found a Linux OS"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
        }
        ignore(jr_setf(this, Q_f__genericOperatingSystem, jr_send(s_JcLinuxOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])))
      } else {
        if jr_ge(jr_send(v_l__osName, Z_jm__indexOf_1, [jr_getf(v_l__operatingSystems, Q_f__WINDOWS)]), I(0L)) {
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Found a Windows OS"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
          }
          ignore(jr_setf(this, Q_f__genericOperatingSystem, jr_send(s_JcWindowsOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])))
        } else {
          if jr_ge(jr_send(v_l__osName, Z_jm__indexOf_1, [jr_getf(v_l__operatingSystems, Q_f__SOLARIS)]), I(0L)) {
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Found a Solaris OS"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
            }
            ignore(jr_setf(this, Q_f__genericOperatingSystem, jr_send(s_JcSolarisOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])))
          } else {
            jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("OS Not Supported: ")]), Z_jm__append_1, [v_l__osName]), Z_jm__toString_0, [])))
          }
        }
      }
      v_l__log = s_JcLogFactory_m_jm__getInstanceF_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("OperatingSystem Info: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_getf(this, Q_f__genericOperatingSystem)])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE))
      ignore(jr_rt_println_1(jr_str(jr_send(v_l__log, Z_jm__toString_0, []))))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putL_1, [v_l__log]))
    }
    return jr_getf(this, Q_f__genericOperatingSystem)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE), v_l__e]))
        }
        return jss_JcNoOperatingSystem()[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

