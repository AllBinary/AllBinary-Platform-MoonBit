// Generated Code Do Not Modify

//@class JcAbeLicenseInterface interface
//@sel Z_jm__hasKey_0
//@sel Z_jm__getKey_1
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getServers_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getLicenseType_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toString_0
let jsv_JcAbeLicenseInterface : FixedArray[JV] = [Null]
let jci_JcAbeLicenseInterface : Ref[Bool] = { val: false }
let jdc_JcAbeLicenseInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeLicenseInterface() -> JDesc {
  match jdc_JcAbeLicenseInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeLicenseInterface", "org.allbinary.logic.system.security.licensing", "interface", jhas_JcAbeLicenseInterface, jdisp_JcAbeLicenseInterface, jr_no_new_instance)
      jdc_JcAbeLicenseInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAbeLicenseInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeLicenseInterface_m_jclinit_0())
  jsv_JcAbeLicenseInterface
}
fn jhas_JcAbeLicenseInterface(s : Int) -> Bool {
  match s {
    Z_jm__hasKey_0 | Z_jm__getKey_1 | Z_jm__getLicenseId_0 | Z_jm__getServers_0 | 
    Z_jm__getSpecial_0 | Z_jm__getLicenseType_0 | Z_jm__isValid_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAbeLicenseInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__hasKey_0 => i_JcAbeLicenseInterface_m_jm__hasKey_0(this)
    Z_jm__getKey_1 => i_JcAbeLicenseInterface_m_jm__getKey_1(this, a[0])
    Z_jm__getLicenseId_0 => i_JcAbeLicenseInterface_m_jm__getLicenseId_0(this)
    Z_jm__getServers_0 => i_JcAbeLicenseInterface_m_jm__getServers_0(this)
    Z_jm__getSpecial_0 => i_JcAbeLicenseInterface_m_jm__getSpecial_0(this)
    Z_jm__getLicenseType_0 => i_JcAbeLicenseInterface_m_jm__getLicenseType_0(this)
    Z_jm__isValid_0 => i_JcAbeLicenseInterface_m_jm__isValid_0(this)
    Z_jm__toString_0 => i_JcAbeLicenseInterface_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeLicenseInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeLicenseInterface.val {
    jci_JcAbeLicenseInterface.val = true
  }
  Null
}
fn i_JcAbeLicenseInterface_m_jm__hasKey_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeLicenseInterface.hasKey")
  Null
}
fn i_JcAbeLicenseInterface_m_jm__getKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyName : JV = a1
  return jr_abstract_method("JcAbeLicenseInterface.getKey")
  Null
}
fn i_JcAbeLicenseInterface_m_jm__getLicenseId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeLicenseInterface.getLicenseId")
  Null
}
fn i_JcAbeLicenseInterface_m_jm__getServers_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeLicenseInterface.getServers")
  Null
}
fn i_JcAbeLicenseInterface_m_jm__getSpecial_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeLicenseInterface.getSpecial")
  Null
}
fn i_JcAbeLicenseInterface_m_jm__getLicenseType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeLicenseInterface.getLicenseType")
  Null
}
fn i_JcAbeLicenseInterface_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeLicenseInterface.isValid")
  Null
}
fn i_JcAbeLicenseInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAbeLicenseInterface.toString")
  Null
}

