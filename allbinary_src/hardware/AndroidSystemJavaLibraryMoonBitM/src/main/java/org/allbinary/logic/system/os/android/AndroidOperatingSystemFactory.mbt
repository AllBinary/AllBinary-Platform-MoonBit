// Generated Code Do Not Modify

//@class JcAndroidOperatingSystemFactory class
//@sel Z_jinit__JcAndroidOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
let jsv_JcAndroidOperatingSystemFactory : FixedArray[JV] = [Null]
const X_JcAndroidOperatingSystemFactory_f_instance : Int = 0
let jci_JcAndroidOperatingSystemFactory : Ref[Bool] = { val: false }
let jdc_JcAndroidOperatingSystemFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidOperatingSystemFactory() -> JDesc {
  match jdc_JcAndroidOperatingSystemFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidOperatingSystemFactory", "org.allbinary.logic.system.os.android", "class", jhas_JcAndroidOperatingSystemFactory, jdisp_JcAndroidOperatingSystemFactory, jnewi_JcAndroidOperatingSystemFactory)
      jdc_JcAndroidOperatingSystemFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidOperatingSystemFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidOperatingSystemFactory_m_jclinit_0())
  jsv_JcAndroidOperatingSystemFactory
}
fn jnewi_JcAndroidOperatingSystemFactory() -> JV raise JErr {
  s_JcAndroidOperatingSystemFactory_m_jnew_0()
}
fn jhas_JcAndroidOperatingSystemFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidOperatingSystemFactory_0 | Z_jm__getOperatingSystemInstance_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidOperatingSystemFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidOperatingSystemFactory_0 => i_JcAndroidOperatingSystemFactory_m_jinit__JcAndroidOperatingSystemFactory_0(this)
    Z_jm__getOperatingSystemInstance_0 => i_JcAndroidOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidOperatingSystemFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidOperatingSystemFactory.val {
    jci_JcAndroidOperatingSystemFactory.val = true
    ignore(jr_sput(jsv_JcAndroidOperatingSystemFactory, X_JcAndroidOperatingSystemFactory_f_instance, s_JcAndroidOperatingSystemFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAndroidOperatingSystemFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAndroidOperatingSystemFactory_m_jclinit_0())
  return jsv_JcAndroidOperatingSystemFactory[X_JcAndroidOperatingSystemFactory_f_instance]
  Null
}
fn s_JcAndroidOperatingSystemFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidOperatingSystemFactory_m_jclinit_0())
  return { ignore(s_JcAndroidOperatingSystemFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidOperatingSystemFactory(), false); ignore(i_JcAndroidOperatingSystemFactory_m_jinit__JcAndroidOperatingSystemFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidOperatingSystemFactory_m_jinit__JcAndroidOperatingSystemFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcAndroidOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__GenericOperatingSystem : JV = Null
  let mut v_l__systemProperties : JV = Null
  let mut v_l__osName : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__GenericOperatingSystem = Null
    v_l__systemProperties = s_JcSystemProperties_m_jm__getInstance_0()
    v_l__osName = jr_send(v_l__systemProperties, Z_jm__getName_0, [])
    if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__osName, jr_getf(s_JcOperatingSystems_m_jm__getInstance_0(), Q_f__ANDROID)]), I(0L)) {
      v_l__GenericOperatingSystem = s_JcAndroidOS_m_jnew_0()
    } else {
      if jr_tb(jr_send(s_JcOperatingSystems_m_jm__getInstance_0(), Z_jm__isUnknownSpecificOSAllowed_0, [])) {
        v_l__GenericOperatingSystem = s_JcAndroidOS_m_jnew_0()
      } else {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Specific Android OS Not Supported: ")), jr_str(v_l__osName))))
      }
    }
    return v_l__GenericOperatingSystem
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to get OperatingSystem returning NoOperatingSystem"), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        return jss_JcNoOperatingSystem()[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

