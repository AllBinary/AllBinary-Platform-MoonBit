// Generated Code Do Not Modify

//@class JcCpuInterface interface
//@sel Z_jm__getProcessor_0
//@sel Z_jm__getVendorId_0
//@sel Z_jm__getCpuFamily_0
//@sel Z_jm__getModel_0
//@sel Z_jm__getModelName_0
//@sel Z_jm__getStepping_0
//@sel Z_jm__getCpuSpeed_0
//@sel Z_jm__getCacheSize_0
//@sel Z_jm__compareTo_1
let jsv_JcCpuInterface : FixedArray[JV] = [Null]
let jci_JcCpuInterface : Ref[Bool] = { val: false }
let jdc_JcCpuInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCpuInterface() -> JDesc {
  match jdc_JcCpuInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCpuInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcCpuInterface, jdisp_JcCpuInterface, jr_no_new_instance)
      jdc_JcCpuInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCpuInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCpuInterface_m_jclinit_0())
  jsv_JcCpuInterface
}
fn jhas_JcCpuInterface(s : Int) -> Bool {
  match s {
    Z_jm__getProcessor_0 | Z_jm__getVendorId_0 | Z_jm__getCpuFamily_0 | Z_jm__getModel_0 | 
    Z_jm__getModelName_0 | Z_jm__getStepping_0 | Z_jm__getCpuSpeed_0 | Z_jm__getCacheSize_0 | 
    Z_jm__compareTo_1 => true
    _ => false
  }
}
fn jdisp_JcCpuInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getProcessor_0 => i_JcCpuInterface_m_jm__getProcessor_0(this)
    Z_jm__getVendorId_0 => i_JcCpuInterface_m_jm__getVendorId_0(this)
    Z_jm__getCpuFamily_0 => i_JcCpuInterface_m_jm__getCpuFamily_0(this)
    Z_jm__getModel_0 => i_JcCpuInterface_m_jm__getModel_0(this)
    Z_jm__getModelName_0 => i_JcCpuInterface_m_jm__getModelName_0(this)
    Z_jm__getStepping_0 => i_JcCpuInterface_m_jm__getStepping_0(this)
    Z_jm__getCpuSpeed_0 => i_JcCpuInterface_m_jm__getCpuSpeed_0(this)
    Z_jm__getCacheSize_0 => i_JcCpuInterface_m_jm__getCacheSize_0(this)
    Z_jm__compareTo_1 => i_JcCpuInterface_m_jm__compareTo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCpuInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCpuInterface.val {
    jci_JcCpuInterface.val = true
  }
  Null
}
fn i_JcCpuInterface_m_jm__getProcessor_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCpuInterface.getProcessor")
  Null
}
fn i_JcCpuInterface_m_jm__getVendorId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCpuInterface.getVendorId")
  Null
}
fn i_JcCpuInterface_m_jm__getCpuFamily_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCpuInterface.getCpuFamily")
  Null
}
fn i_JcCpuInterface_m_jm__getModel_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCpuInterface.getModel")
  Null
}
fn i_JcCpuInterface_m_jm__getModelName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCpuInterface.getModelName")
  Null
}
fn i_JcCpuInterface_m_jm__getStepping_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCpuInterface.getStepping")
  Null
}
fn i_JcCpuInterface_m_jm__getCpuSpeed_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCpuInterface.getCpuSpeed")
  Null
}
fn i_JcCpuInterface_m_jm__getCacheSize_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCpuInterface.getCacheSize")
  Null
}
fn i_JcCpuInterface_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cpuInterface : JV = a1
  return jr_abstract_method("JcCpuInterface.compareTo")
  Null
}

