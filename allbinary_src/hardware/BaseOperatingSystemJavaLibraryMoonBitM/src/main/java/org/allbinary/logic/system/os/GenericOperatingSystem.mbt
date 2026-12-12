// Generated Code Do Not Modify

//@class JcGenericOperatingSystem class
//@sel Z_jinit__JcGenericOperatingSystem_0
//@sel Z_jm__getName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getArch_0
//@sel Z_jm__getCharacterSet_0
//@sel Z_jm__isOverScan_0
//@sel Z_jm__getOverScanXPercent_0
//@sel Z_jm__getOverScanYPercent_0
//@sel Z_jm__isScalable_0
//@sel Z_jm__isAutoHide_0
//@sel Z_jm__toString_0
//@fld Q_f__osName
//@fld Q_f__osArch
//@fld Q_f__osVersion
//@fld Q_f__characterSet
//@fld Q_f__scalable
let jsv_JcGenericOperatingSystem : FixedArray[JV] = [Null]
let jci_JcGenericOperatingSystem : Ref[Bool] = { val: false }
let jdc_JcGenericOperatingSystem : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericOperatingSystem() -> JDesc {
  match jdc_JcGenericOperatingSystem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericOperatingSystem", "org.allbinary.logic.system.os", "class", jhas_JcGenericOperatingSystem, jdisp_JcGenericOperatingSystem, jnewi_JcGenericOperatingSystem)
      jdc_JcGenericOperatingSystem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcOperatingSystemInterface")
      d.add_slot(Q_f__osName, Null)
      d.add_slot(Q_f__osArch, Null)
      d.add_slot(Q_f__osVersion, Null)
      d.add_slot(Q_f__characterSet, Null)
      d.add_slot(Q_f__scalable, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcGenericOperatingSystem() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericOperatingSystem_m_jclinit_0())
  jsv_JcGenericOperatingSystem
}
fn jnewi_JcGenericOperatingSystem() -> JV raise JErr {
  s_JcGenericOperatingSystem_m_jnew_0()
}
fn jhas_JcGenericOperatingSystem(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericOperatingSystem_0 | Z_jm__getName_0 | Z_jm__getVersion_0 | Z_jm__getArch_0 | 
    Z_jm__getCharacterSet_0 | Z_jm__isOverScan_0 | Z_jm__getOverScanXPercent_0 | Z_jm__getOverScanYPercent_0 | 
    Z_jm__isScalable_0 | Z_jm__isAutoHide_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGenericOperatingSystem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericOperatingSystem_0 => i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(this)
    Z_jm__getName_0 => i_JcGenericOperatingSystem_m_jm__getName_0(this)
    Z_jm__getVersion_0 => i_JcGenericOperatingSystem_m_jm__getVersion_0(this)
    Z_jm__getArch_0 => i_JcGenericOperatingSystem_m_jm__getArch_0(this)
    Z_jm__getCharacterSet_0 => i_JcGenericOperatingSystem_m_jm__getCharacterSet_0(this)
    Z_jm__isOverScan_0 => i_JcGenericOperatingSystem_m_jm__isOverScan_0(this)
    Z_jm__getOverScanXPercent_0 => i_JcGenericOperatingSystem_m_jm__getOverScanXPercent_0(this)
    Z_jm__getOverScanYPercent_0 => i_JcGenericOperatingSystem_m_jm__getOverScanYPercent_0(this)
    Z_jm__isScalable_0 => i_JcGenericOperatingSystem_m_jm__isScalable_0(this)
    Z_jm__isAutoHide_0 => i_JcGenericOperatingSystem_m_jm__isAutoHide_0(this)
    Z_jm__toString_0 => i_JcGenericOperatingSystem_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericOperatingSystem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericOperatingSystem.val {
    jci_JcGenericOperatingSystem.val = true
  }
  Null
}
fn s_JcGenericOperatingSystem_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericOperatingSystem_m_jclinit_0())
  return { ignore(s_JcGenericOperatingSystem_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericOperatingSystem(), false); ignore(i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jo1)); jo1 }
  Null
}
fn i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(this : JV) -> JV raise JErr {
  let mut v_l__systemProperties : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__EMPTY__STRING : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__characterSet, s_JcCharacterSet_m_jnew_0()))
  ignore(jr_setf(this, Q_f__scalable, B(false)))
  v_l__systemProperties = s_JcSystemProperties_m_jm__getInstance_0()
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  v_l__EMPTY__STRING = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__systemProperties, Z_jm__getName_0, [])])) {
    ignore(jr_setf(this, Q_f__osName, v_l__EMPTY__STRING))
  } else {
    ignore(jr_setf(this, Q_f__osName, jr_send(v_l__systemProperties, Z_jm__getName_0, [])))
  }
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__systemProperties, Z_jm__getArch_0, [])])) {
    ignore(jr_setf(this, Q_f__osArch, v_l__EMPTY__STRING))
  } else {
    ignore(jr_setf(this, Q_f__osArch, jr_send(v_l__systemProperties, Z_jm__getArch_0, [])))
  }
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__systemProperties, Z_jm__getVersion_0, [])])) {
    ignore(jr_setf(this, Q_f__osVersion, v_l__EMPTY__STRING))
  } else {
    ignore(jr_setf(this, Q_f__osVersion, jr_send(v_l__systemProperties, Z_jm__getVersion_0, [])))
  }
  Null
}
fn i_JcGenericOperatingSystem_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__osName)
  Null
}
fn i_JcGenericOperatingSystem_m_jm__getVersion_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__osVersion)
  Null
}
fn i_JcGenericOperatingSystem_m_jm__getArch_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__osArch)
  Null
}
fn i_JcGenericOperatingSystem_m_jm__getCharacterSet_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__characterSet)
  Null
}
fn i_JcGenericOperatingSystem_m_jm__isOverScan_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcGenericOperatingSystem_m_jm__getOverScanXPercent_0(this : JV) -> JV raise JErr {
  return I(100L)
  Null
}
fn i_JcGenericOperatingSystem_m_jm__getOverScanYPercent_0(this : JV) -> JV raise JErr {
  return I(100L)
  Null
}
fn i_JcGenericOperatingSystem_m_jm__isScalable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__scalable)
  Null
}
fn i_JcGenericOperatingSystem_m_jm__isAutoHide_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcGenericOperatingSystem_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__NEW__LINE : JV = Null
  let mut v_l__osBuffer : JV = Null
  v_l__NEW__LINE = jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)
  v_l__osBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [S("Operating System Info: \n")]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [v_l__NEW__LINE]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getArch_0, [])]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [v_l__NEW__LINE]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getVersion_0, [])]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [v_l__NEW__LINE]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_send(this, Z_jm__getCharacterSet_0, [])])]))
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [v_l__NEW__LINE]))
  return jr_send(v_l__osBuffer, Z_jm__toString_0, [])
  Null
}

