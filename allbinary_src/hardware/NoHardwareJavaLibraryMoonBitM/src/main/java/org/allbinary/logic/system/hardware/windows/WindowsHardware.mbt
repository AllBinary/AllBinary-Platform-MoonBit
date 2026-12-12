// Generated Code Do Not Modify

//@class JcWindowsHardware class
//@sel Z_jinit__JcWindowsHardware_0
//@sel Z_jm__getMultimedia_1
//@sel Z_jm__getBridge_1
//@sel Z_jm__getCpu_1
//@sel Z_jm__getEthernet_1
//@sel Z_jm__getFireWire_1
//@sel Z_jm__getHardDriveController_1
//@sel Z_jm__getHardDrive_1
//@sel Z_jm__getMachineAccessControlAddress_1
//@sel Z_jm__getMonitor_1
//@sel Z_jm__getUsb_1
//@sel Z_jm__getVideo_1
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
let jsv_JcWindowsHardware : FixedArray[JV] = [Null]
let jci_JcWindowsHardware : Ref[Bool] = { val: false }
let jdc_JcWindowsHardware : Ref[JDesc?] = { val: None }
fn jdesc_JcWindowsHardware() -> JDesc {
  match jdc_JcWindowsHardware.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWindowsHardware", "org.allbinary.logic.system.hardware.windows", "class", jhas_JcWindowsHardware, jdisp_JcWindowsHardware, jnewi_JcWindowsHardware)
      jdc_JcWindowsHardware.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHardwareInterface")
      d.link()
      d
    }
  }
}
fn jss_JcWindowsHardware() -> FixedArray[JV] raise JErr {
  ignore(s_JcWindowsHardware_m_jclinit_0())
  jsv_JcWindowsHardware
}
fn jnewi_JcWindowsHardware() -> JV raise JErr {
  s_JcWindowsHardware_m_jnew_0()
}
fn jhas_JcWindowsHardware(s : Int) -> Bool {
  match s {
    Z_jinit__JcWindowsHardware_0 | Z_jm__getMultimedia_1 | Z_jm__getBridge_1 | Z_jm__getCpu_1 | 
    Z_jm__getEthernet_1 | Z_jm__getFireWire_1 | Z_jm__getHardDriveController_1 | Z_jm__getHardDrive_1 | 
    Z_jm__getMachineAccessControlAddress_1 | Z_jm__getMonitor_1 | Z_jm__getUsb_1 | Z_jm__getVideo_1 | 
    Z_jm__getComponent_1 | Z_jm__toString_0 | Z_jm__compareTo_1 | Z_jm__difference_1 => true
    _ => false
  }
}
fn jdisp_JcWindowsHardware(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWindowsHardware_0 => i_JcWindowsHardware_m_jinit__JcWindowsHardware_0(this)
    Z_jm__getMultimedia_1 => i_JcWindowsHardware_m_jm__getMultimedia_1(this, a[0])
    Z_jm__getBridge_1 => i_JcWindowsHardware_m_jm__getBridge_1(this, a[0])
    Z_jm__getCpu_1 => i_JcWindowsHardware_m_jm__getCpu_1(this, a[0])
    Z_jm__getEthernet_1 => i_JcWindowsHardware_m_jm__getEthernet_1(this, a[0])
    Z_jm__getFireWire_1 => i_JcWindowsHardware_m_jm__getFireWire_1(this, a[0])
    Z_jm__getHardDriveController_1 => i_JcWindowsHardware_m_jm__getHardDriveController_1(this, a[0])
    Z_jm__getHardDrive_1 => i_JcWindowsHardware_m_jm__getHardDrive_1(this, a[0])
    Z_jm__getMachineAccessControlAddress_1 => i_JcWindowsHardware_m_jm__getMachineAccessControlAddress_1(this, a[0])
    Z_jm__getMonitor_1 => i_JcWindowsHardware_m_jm__getMonitor_1(this, a[0])
    Z_jm__getUsb_1 => i_JcWindowsHardware_m_jm__getUsb_1(this, a[0])
    Z_jm__getVideo_1 => i_JcWindowsHardware_m_jm__getVideo_1(this, a[0])
    Z_jm__getComponent_1 => i_JcWindowsHardware_m_jm__getComponent_1(this, a[0])
    Z_jm__toString_0 => i_JcWindowsHardware_m_jm__toString_0(this)
    Z_jm__compareTo_1 => i_JcWindowsHardware_m_jm__compareTo_1(this, a[0])
    Z_jm__difference_1 => i_JcWindowsHardware_m_jm__difference_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWindowsHardware_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWindowsHardware.val {
    jci_JcWindowsHardware.val = true
  }
  Null
}
fn s_JcWindowsHardware_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWindowsHardware_m_jclinit_0())
  return { ignore(s_JcWindowsHardware_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWindowsHardware(), false); ignore(i_JcWindowsHardware_m_jinit__JcWindowsHardware_0(jo1)); jo1 }
  Null
}
fn i_JcWindowsHardware_m_jinit__JcWindowsHardware_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcWindowsHardware_m_jm__getMultimedia_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getBridge_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getCpu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getEthernet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getFireWire_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getHardDriveController_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getHardDrive_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getMachineAccessControlAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getMonitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getUsb_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getVideo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__getComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWindowsHardware_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcWindowsHardware_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardwareInterface : JV = a1
  return B(true)
  Null
}
fn i_JcWindowsHardware_m_jm__difference_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardwareInterface : JV = a1
  return jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)
  Null
}

