// Generated Code Do Not Modify

//@class JcOperatingSystemInterface interface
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
let jsv_JcOperatingSystemInterface : FixedArray[JV] = [Null]
let jci_JcOperatingSystemInterface : Ref[Bool] = { val: false }
let jdc_JcOperatingSystemInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcOperatingSystemInterface() -> JDesc {
  match jdc_JcOperatingSystemInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOperatingSystemInterface", "org.allbinary.logic.system.os", "interface", jhas_JcOperatingSystemInterface, jdisp_JcOperatingSystemInterface, jr_no_new_instance)
      jdc_JcOperatingSystemInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOperatingSystemInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcOperatingSystemInterface_m_jclinit_0())
  jsv_JcOperatingSystemInterface
}
fn jhas_JcOperatingSystemInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__getVersion_0 | Z_jm__getArch_0 | Z_jm__getCharacterSet_0 | 
    Z_jm__isOverScan_0 | Z_jm__getOverScanXPercent_0 | Z_jm__getOverScanYPercent_0 | Z_jm__isScalable_0 | 
    Z_jm__isAutoHide_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcOperatingSystemInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcOperatingSystemInterface_m_jm__getName_0(this)
    Z_jm__getVersion_0 => i_JcOperatingSystemInterface_m_jm__getVersion_0(this)
    Z_jm__getArch_0 => i_JcOperatingSystemInterface_m_jm__getArch_0(this)
    Z_jm__getCharacterSet_0 => i_JcOperatingSystemInterface_m_jm__getCharacterSet_0(this)
    Z_jm__isOverScan_0 => i_JcOperatingSystemInterface_m_jm__isOverScan_0(this)
    Z_jm__getOverScanXPercent_0 => i_JcOperatingSystemInterface_m_jm__getOverScanXPercent_0(this)
    Z_jm__getOverScanYPercent_0 => i_JcOperatingSystemInterface_m_jm__getOverScanYPercent_0(this)
    Z_jm__isScalable_0 => i_JcOperatingSystemInterface_m_jm__isScalable_0(this)
    Z_jm__isAutoHide_0 => i_JcOperatingSystemInterface_m_jm__isAutoHide_0(this)
    Z_jm__toString_0 => i_JcOperatingSystemInterface_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOperatingSystemInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOperatingSystemInterface.val {
    jci_JcOperatingSystemInterface.val = true
  }
  Null
}
fn i_JcOperatingSystemInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOperatingSystemInterface.getName")
  Null
}
fn i_JcOperatingSystemInterface_m_jm__getVersion_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOperatingSystemInterface.getVersion")
  Null
}
fn i_JcOperatingSystemInterface_m_jm__getArch_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOperatingSystemInterface.getArch")
  Null
}
fn i_JcOperatingSystemInterface_m_jm__getCharacterSet_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOperatingSystemInterface.getCharacterSet")
  Null
}
fn i_JcOperatingSystemInterface_m_jm__isOverScan_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOperatingSystemInterface.isOverScan")
  Null
}
fn i_JcOperatingSystemInterface_m_jm__getOverScanXPercent_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOperatingSystemInterface.getOverScanXPercent")
  Null
}
fn i_JcOperatingSystemInterface_m_jm__getOverScanYPercent_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOperatingSystemInterface.getOverScanYPercent")
  Null
}
fn i_JcOperatingSystemInterface_m_jm__isScalable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOperatingSystemInterface.isScalable")
  Null
}
fn i_JcOperatingSystemInterface_m_jm__isAutoHide_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOperatingSystemInterface.isAutoHide")
  Null
}
fn i_JcOperatingSystemInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcOperatingSystemInterface.toString")
  Null
}

