// Generated Code Do Not Modify

//@class JcWindowsOperatingSystemFactory class
//@sel Z_jinit__JcWindowsOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__logUtil
let jsv_JcWindowsOperatingSystemFactory : FixedArray[JV] = [Null]
const X_JcWindowsOperatingSystemFactory_f_instance : Int = 0
let jci_JcWindowsOperatingSystemFactory : Ref[Bool] = { val: false }
let jdc_JcWindowsOperatingSystemFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcWindowsOperatingSystemFactory() -> JDesc {
  match jdc_JcWindowsOperatingSystemFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWindowsOperatingSystemFactory", "org.allbinary.logic.system.os.windows", "class", jhas_JcWindowsOperatingSystemFactory, jdisp_JcWindowsOperatingSystemFactory, jnewi_JcWindowsOperatingSystemFactory)
      jdc_JcWindowsOperatingSystemFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWindowsOperatingSystemFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcWindowsOperatingSystemFactory_m_jclinit_0())
  jsv_JcWindowsOperatingSystemFactory
}
fn jnewi_JcWindowsOperatingSystemFactory() -> JV raise JErr {
  s_JcWindowsOperatingSystemFactory_m_jnew_0()
}
fn jhas_JcWindowsOperatingSystemFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcWindowsOperatingSystemFactory_0 | Z_jm__getOperatingSystemInstance_0 => true
    _ => false
  }
}
fn jdisp_JcWindowsOperatingSystemFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWindowsOperatingSystemFactory_0 => i_JcWindowsOperatingSystemFactory_m_jinit__JcWindowsOperatingSystemFactory_0(this)
    Z_jm__getOperatingSystemInstance_0 => i_JcWindowsOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWindowsOperatingSystemFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWindowsOperatingSystemFactory.val {
    jci_JcWindowsOperatingSystemFactory.val = true
    ignore(jr_sput(jsv_JcWindowsOperatingSystemFactory, X_JcWindowsOperatingSystemFactory_f_instance, s_JcWindowsOperatingSystemFactory_m_jnew_0()))
  }
  Null
}
fn s_JcWindowsOperatingSystemFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWindowsOperatingSystemFactory_m_jclinit_0())
  return jsv_JcWindowsOperatingSystemFactory[X_JcWindowsOperatingSystemFactory_f_instance]
  Null
}
fn s_JcWindowsOperatingSystemFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWindowsOperatingSystemFactory_m_jclinit_0())
  return { ignore(s_JcWindowsOperatingSystemFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWindowsOperatingSystemFactory(), false); ignore(i_JcWindowsOperatingSystemFactory_m_jinit__JcWindowsOperatingSystemFactory_0(jo1)); jo1 }
  Null
}
fn i_JcWindowsOperatingSystemFactory_m_jinit__JcWindowsOperatingSystemFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcWindowsOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__operatingSystems : JV = Null
  let mut v_l__osName : JV = Null
  let mut v_l__operatingSystemInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__operatingSystems = s_JcOperatingSystems_m_jm__getInstance_0()
    v_l__osName = jr_send(s_JcSystemProperties_m_jm__getInstance_0(), Z_jm__getName_0, [])
    v_l__operatingSystemInterface = Null
    if jr_jeq(jr_send(v_l__osName, Z_jm__compareTo_1, [jr_getf(v_l__operatingSystems, Q_f__WINDOWS__NT)]), I(0L)) {
      v_l__operatingSystemInterface = s_JcWindowsOS_m_jnew_0()
    } else {
      if jr_jeq(jr_send(v_l__osName, Z_jm__compareTo_1, [jr_getf(v_l__operatingSystems, Q_f__WINDOWS__10)]), I(0L)) {
        v_l__operatingSystemInterface = s_JcWindowsOS_m_jnew_0()
      } else {
        if jr_jeq(jr_send(v_l__osName, Z_jm__compareTo_1, [jr_getf(v_l__operatingSystems, Q_f__WINDOWS__11)]), I(0L)) {
          v_l__operatingSystemInterface = s_JcWindowsOS_m_jnew_0()
        } else {
          if jr_jeq(jr_send(v_l__osName, Z_jm__compareTo_1, [jr_getf(v_l__operatingSystems, Q_f__WINDOWS2000)]), I(0L)) {
            v_l__operatingSystemInterface = s_JcWindowsOS_m_jnew_0()
          } else {
            if jr_jeq(jr_send(v_l__osName, Z_jm__compareTo_1, [jr_getf(v_l__operatingSystems, Q_f__WINDOWS__XP)]), I(0L)) {
              v_l__operatingSystemInterface = s_JcWindowsOS_m_jnew_0()
            } else {
              if jr_jeq(jr_send(v_l__osName, Z_jm__compareTo_1, [jr_getf(v_l__operatingSystems, Q_f__WINDOWS__VISTA)]), I(0L)) {
                v_l__operatingSystemInterface = s_JcWindowsOS_m_jnew_0()
              } else {
                if jr_tb(jr_send(v_l__operatingSystems, Z_jm__isUnknownSpecificOSAllowed_0, [])) {
                  v_l__operatingSystemInterface = s_JcWindowsOS_m_jnew_0()
                } else {
                  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Specific Windows OS Not Supported: ")), jr_str(v_l__osName))))
                }
              }
            }
          }
        }
      }
    }
    return v_l__operatingSystemInterface
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

