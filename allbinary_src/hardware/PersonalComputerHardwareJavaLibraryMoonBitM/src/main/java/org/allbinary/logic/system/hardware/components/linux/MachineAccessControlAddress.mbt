// Generated Code Do Not Modify

//@class JcMachineAccessControlAddress class
//@sel Z_jinit__JcMachineAccessControlAddress_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
let jsv_JcMachineAccessControlAddress : FixedArray[JV] = [Null]
let jci_JcMachineAccessControlAddress : Ref[Bool] = { val: false }
let jdc_JcMachineAccessControlAddress : Ref[JDesc?] = { val: None }
fn jdesc_JcMachineAccessControlAddress() -> JDesc {
  match jdc_JcMachineAccessControlAddress.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMachineAccessControlAddress", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcMachineAccessControlAddress, jdisp_JcMachineAccessControlAddress, jnewi_JcMachineAccessControlAddress)
      jdc_JcMachineAccessControlAddress.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHardwareComponentInterface")
      d.add_interface_name("JcMachineAccessControlAddressInterface")
      d.link()
      d
    }
  }
}
fn jss_JcMachineAccessControlAddress() -> FixedArray[JV] raise JErr {
  ignore(s_JcMachineAccessControlAddress_m_jclinit_0())
  jsv_JcMachineAccessControlAddress
}
fn jnewi_JcMachineAccessControlAddress() -> JV raise JErr {
  s_JcMachineAccessControlAddress_m_jnew_0()
}
fn jhas_JcMachineAccessControlAddress(s : Int) -> Bool {
  match s {
    Z_jinit__JcMachineAccessControlAddress_0 | Z_jm__compareTo_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcMachineAccessControlAddress(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMachineAccessControlAddress_0 => i_JcMachineAccessControlAddress_m_jinit__JcMachineAccessControlAddress_0(this)
    Z_jm__compareTo_1 => i_JcMachineAccessControlAddress_m_jm__compareTo_1(this, a[0])
    Z_jm__toString_0 => i_JcMachineAccessControlAddress_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMachineAccessControlAddress_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMachineAccessControlAddress.val {
    jci_JcMachineAccessControlAddress.val = true
  }
  Null
}
fn s_JcMachineAccessControlAddress_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMachineAccessControlAddress_m_jclinit_0())
  return { ignore(s_JcMachineAccessControlAddress_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMachineAccessControlAddress(), false); ignore(i_JcMachineAccessControlAddress_m_jinit__JcMachineAccessControlAddress_0(jo1)); jo1 }
  Null
}
fn i_JcMachineAccessControlAddress_m_jinit__JcMachineAccessControlAddress_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcMachineAccessControlAddress_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__componentInterface : JV = a1
  return B(true)
  Null
}
fn i_JcMachineAccessControlAddress_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}

