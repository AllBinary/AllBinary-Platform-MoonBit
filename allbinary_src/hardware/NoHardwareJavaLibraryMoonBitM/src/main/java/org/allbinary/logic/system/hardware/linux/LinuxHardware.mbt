// Generated Code Do Not Modify

//@class JcLinuxHardware class
//@sel Z_jinit__JcLinuxHardware_0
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
//@sel Z_jm__isNextHardware_1
let jsv_JcLinuxHardware : FixedArray[JV] = [Null]
let jci_JcLinuxHardware : Ref[Bool] = { val: false }
let jdc_JcLinuxHardware : Ref[JDesc?] = { val: None }
fn jdesc_JcLinuxHardware() -> JDesc {
  match jdc_JcLinuxHardware.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLinuxHardware", "org.allbinary.logic.system.hardware.linux", "class", jhas_JcLinuxHardware, jdisp_JcLinuxHardware, jnewi_JcLinuxHardware)
      jdc_JcLinuxHardware.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHardwareInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLinuxHardware() -> FixedArray[JV] raise JErr {
  ignore(s_JcLinuxHardware_m_jclinit_0())
  jsv_JcLinuxHardware
}
fn jnewi_JcLinuxHardware() -> JV raise JErr {
  s_JcLinuxHardware_m_jnew_0()
}
fn jhas_JcLinuxHardware(s : Int) -> Bool {
  match s {
    Z_jinit__JcLinuxHardware_0 | Z_jm__getMultimedia_1 | Z_jm__getBridge_1 | Z_jm__getCpu_1 | 
    Z_jm__getEthernet_1 | Z_jm__getFireWire_1 | Z_jm__getHardDriveController_1 | Z_jm__getHardDrive_1 | 
    Z_jm__getMachineAccessControlAddress_1 | Z_jm__getMonitor_1 | Z_jm__getUsb_1 | Z_jm__getVideo_1 | 
    Z_jm__getComponent_1 | Z_jm__toString_0 | Z_jm__compareTo_1 | Z_jm__difference_1 | 
    Z_jm__isNextHardware_1 => true
    _ => false
  }
}
fn jdisp_JcLinuxHardware(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLinuxHardware_0 => i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(this)
    Z_jm__getMultimedia_1 => i_JcLinuxHardware_m_jm__getMultimedia_1(this, a[0])
    Z_jm__getBridge_1 => i_JcLinuxHardware_m_jm__getBridge_1(this, a[0])
    Z_jm__getCpu_1 => i_JcLinuxHardware_m_jm__getCpu_1(this, a[0])
    Z_jm__getEthernet_1 => i_JcLinuxHardware_m_jm__getEthernet_1(this, a[0])
    Z_jm__getFireWire_1 => i_JcLinuxHardware_m_jm__getFireWire_1(this, a[0])
    Z_jm__getHardDriveController_1 => i_JcLinuxHardware_m_jm__getHardDriveController_1(this, a[0])
    Z_jm__getHardDrive_1 => i_JcLinuxHardware_m_jm__getHardDrive_1(this, a[0])
    Z_jm__getMachineAccessControlAddress_1 => i_JcLinuxHardware_m_jm__getMachineAccessControlAddress_1(this, a[0])
    Z_jm__getMonitor_1 => i_JcLinuxHardware_m_jm__getMonitor_1(this, a[0])
    Z_jm__getUsb_1 => i_JcLinuxHardware_m_jm__getUsb_1(this, a[0])
    Z_jm__getVideo_1 => i_JcLinuxHardware_m_jm__getVideo_1(this, a[0])
    Z_jm__getComponent_1 => i_JcLinuxHardware_m_jm__getComponent_1(this, a[0])
    Z_jm__toString_0 => i_JcLinuxHardware_m_jm__toString_0(this)
    Z_jm__compareTo_1 => i_JcLinuxHardware_m_jm__compareTo_1(this, a[0])
    Z_jm__difference_1 => i_JcLinuxHardware_m_jm__difference_1(this, a[0])
    Z_jm__isNextHardware_1 => i_JcLinuxHardware_m_jm__isNextHardware_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLinuxHardware_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLinuxHardware.val {
    jci_JcLinuxHardware.val = true
  }
  Null
}
fn s_JcLinuxHardware_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLinuxHardware_m_jclinit_0())
  return { ignore(s_JcLinuxHardware_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLinuxHardware(), false); ignore(i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(jo1)); jo1 }
  Null
}
fn i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLinuxHardware_m_jm__getMultimedia_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getBridge_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getCpu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getEthernet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getFireWire_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getHardDriveController_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getHardDrive_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getMachineAccessControlAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getMonitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getUsb_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getVideo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__getComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLinuxHardware_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcLinuxHardware_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardwareInterface : JV = a1
  return B(true)
  Null
}
fn i_JcLinuxHardware_m_jm__difference_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardwareInterface : JV = a1
  return jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)
  Null
}
fn i_JcLinuxHardware_m_jm__isNextHardware_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__nextLine : JV = a1
  return B(false)
  Null
}

