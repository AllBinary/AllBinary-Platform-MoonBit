// Generated Code Do Not Modify

//@class JcWindowsHardware class
//@sel Z_jinit__JcWindowsHardware_0
//@sel Z_jm__getComponentType_1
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
//@fld Q_f__componentInterfaceVector
//@fld Q_f__videoInterfaceVector
//@fld Q_f__hardDriveControllerInterfaceVector
//@fld Q_f__cpuInterfaceVector
//@fld Q_f__usbInterfaceVector
//@fld Q_f__ethernetInterfaceVector
//@fld Q_f__multimediaInterfaceVector
//@fld Q_f__fireWireInterfaceVector
//@fld Q_f__bridgeInterfaceVector
//@fld Q_f__hardDriveInterfaceVector
//@fld Q_f__macInterfaceVector
//@fld Q_f__monitorInterfaceVector
//@fld Q_f__NAME
//@fld Q_f__MINHARDWARE
//@fld Q_f__componentFactory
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
      d.add_slot(Q_f__componentInterfaceVector, Null)
      d.add_slot(Q_f__videoInterfaceVector, Null)
      d.add_slot(Q_f__hardDriveControllerInterfaceVector, Null)
      d.add_slot(Q_f__cpuInterfaceVector, Null)
      d.add_slot(Q_f__usbInterfaceVector, Null)
      d.add_slot(Q_f__ethernetInterfaceVector, Null)
      d.add_slot(Q_f__multimediaInterfaceVector, Null)
      d.add_slot(Q_f__fireWireInterfaceVector, Null)
      d.add_slot(Q_f__bridgeInterfaceVector, Null)
      d.add_slot(Q_f__hardDriveInterfaceVector, Null)
      d.add_slot(Q_f__macInterfaceVector, Null)
      d.add_slot(Q_f__monitorInterfaceVector, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__MINHARDWARE, I(0L))
      d.add_slot(Q_f__componentFactory, Null)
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
    Z_jinit__JcWindowsHardware_0 | Z_jm__getComponentType_1 | Z_jm__getMultimedia_1 | Z_jm__getBridge_1 | 
    Z_jm__getCpu_1 | Z_jm__getEthernet_1 | Z_jm__getFireWire_1 | Z_jm__getHardDriveController_1 | 
    Z_jm__getHardDrive_1 | Z_jm__getMachineAccessControlAddress_1 | Z_jm__getMonitor_1 | Z_jm__getUsb_1 | 
    Z_jm__getVideo_1 | Z_jm__getComponent_1 | Z_jm__toString_0 | Z_jm__compareTo_1 | 
    Z_jm__difference_1 => true
    _ => false
  }
}
fn jdisp_JcWindowsHardware(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWindowsHardware_0 => i_JcWindowsHardware_m_jinit__JcWindowsHardware_0(this)
    Z_jm__getComponentType_1 => i_JcWindowsHardware_m_jm__getComponentType_1(this, a[0])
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
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("Windows Hardware Profile")))
  ignore(jr_setf(this, Q_f__MINHARDWARE, I(0L)))
  ignore(jr_setf(this, Q_f__componentFactory, s_JcComponentFactory_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__componentInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__videoInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__hardDriveControllerInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__cpuInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__usbInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__ethernetInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__multimediaInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__fireWireInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__bridgeInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__hardDriveInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__macInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_setf(this, Q_f__monitorInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
    if jr_lt(jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__size_0, []), jr_getf(this, Q_f__MINHARDWARE)) {
      jr_throw(s_JcException_m_jnew_1(S("Not Enough Data For A Valid License On Windows")))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWindowsHardware_m_jm__getComponentType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__component : JV = a1
  if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__ETHERNET), Z_jm__toString_0, [])]), I(0L)) {
    return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__ETHERNET), Z_jm__toString_0, [])
  } else {
    if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__BRIDGE), Z_jm__toString_0, [])]), I(0L)) {
      return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__BRIDGE), Z_jm__toString_0, [])
    } else {
      if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__IDE), Z_jm__toString_0, [])]), I(0L)) {
        return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__IDE), Z_jm__toString_0, [])
      } else {
        if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__MULTIMEDIA), Z_jm__toString_0, [])]), I(0L)) {
          return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__MULTIMEDIA), Z_jm__toString_0, [])
        } else {
          if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__SCSI), Z_jm__toString_0, [])]), I(0L)) {
            return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__SCSI), Z_jm__toString_0, [])
          } else {
            if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__USB), Z_jm__toString_0, [])]), I(0L)) {
              return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__USB), Z_jm__toString_0, [])
            } else {
              if jr_ge(jr_send(v_l__component, Z_jm__indexOf_1, [jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__VGA), Z_jm__toString_0, [])]), I(0L)) {
                return jr_send(jr_getf(jr_getf(this, Q_f__componentFactory), Q_f__VGA), Z_jm__toString_0, [])
              } else {
                return Null
              }
            }
          }
        }
      }
    }
  }
  Null
}
fn i_JcWindowsHardware_m_jm__getMultimedia_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__multimediaInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getBridge_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__bridgeInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getCpu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__cpuInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getEthernet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__ethernetInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getFireWire_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__fireWireInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getHardDriveController_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__hardDriveControllerInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getHardDrive_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__hardDriveInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getMachineAccessControlAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__macInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getMonitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__monitorInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getUsb_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__usbInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getVideo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__videoInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__getComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcWindowsHardware_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__hardwareBuffer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__componentInterface : JV = Null
  v_l__hardwareBuffer = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__componentInterface = jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__hardwareBuffer, Z_jm__append_1, [jr_send(v_l__componentInterface, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__hardwareBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__hardwareBuffer, Z_jm__toString_0, [])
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

