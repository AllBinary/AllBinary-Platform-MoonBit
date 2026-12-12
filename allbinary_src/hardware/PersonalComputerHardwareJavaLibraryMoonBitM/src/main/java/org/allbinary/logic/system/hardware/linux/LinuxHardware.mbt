// Generated Code Do Not Modify

//@class JcLinuxHardware class
//@sel Z_jinit__JcLinuxHardware_1
//@sel Z_jinit__JcLinuxHardware_0
//@sel Z_jm__init_1
//@sel Z_jm__init_2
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
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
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
let jsv_JcLinuxHardware : FixedArray[JV] = [Null]
const X_JcLinuxHardware_f_PCIFILE : Int = 0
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
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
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
    Z_jinit__JcLinuxHardware_1 | Z_jinit__JcLinuxHardware_0 | Z_jm__init_1 | Z_jm__init_2 | 
    Z_jm__getMultimedia_1 | Z_jm__getBridge_1 | Z_jm__getCpu_1 | Z_jm__getEthernet_1 | 
    Z_jm__getFireWire_1 | Z_jm__getHardDriveController_1 | Z_jm__getHardDrive_1 | Z_jm__getMachineAccessControlAddress_1 | 
    Z_jm__getMonitor_1 | Z_jm__getUsb_1 | Z_jm__getVideo_1 | Z_jm__getComponent_1 | 
    Z_jm__toString_0 | Z_jm__compareTo_1 | Z_jm__difference_1 | Z_jm__isNextHardware_1 => true
    _ => false
  }
}
fn jdisp_JcLinuxHardware(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLinuxHardware_1 => i_JcLinuxHardware_m_jinit__JcLinuxHardware_1(this, a[0])
    Z_jinit__JcLinuxHardware_0 => i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(this)
    Z_jm__init_1 => i_JcLinuxHardware_m_jm__init_1(this, a[0])
    Z_jm__init_2 => i_JcLinuxHardware_m_jm__init_2(this, a[0], a[1])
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
    ignore(jr_sput(jsv_JcLinuxHardware, X_JcLinuxHardware_f_PCIFILE, S("/proc/pci")))
  }
  Null
}
fn s_JcLinuxHardware_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  ignore(s_JcLinuxHardware_m_jclinit_0())
  return { let jo1 = v_l__path; ignore(s_JcLinuxHardware_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLinuxHardware(), false); ignore(i_JcLinuxHardware_m_jinit__JcLinuxHardware_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLinuxHardware_m_jinit__JcLinuxHardware_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NAME, S("Linux Hardware Profile")))
  ignore(jr_setf(this, Q_f__MINHARDWARE, I(5L)))
  ignore(jr_send(this, Z_jm__init_1, [v_l__path]))
  Null
}
fn s_JcLinuxHardware_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLinuxHardware_m_jclinit_0())
  return { ignore(s_JcLinuxHardware_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLinuxHardware(), false); ignore(i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(jo1)); jo1 }
  Null
}
fn i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(this : JV) -> JV raise JErr {
  let mut v_l__cpu : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NAME, S("Linux Hardware Profile")))
  ignore(jr_setf(this, Q_f__MINHARDWARE, I(5L)))
  ignore(jr_send(this, Z_jm__init_1, [jsv_JcLinuxHardware[X_JcLinuxHardware_f_PCIFILE]]))
  if jr_lt(jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__size_0, []), jr_getf(this, Q_f__MINHARDWARE)) {
    jr_throw(s_JcException_m_jnew_1(S("Not Enough Data For A Valid License On Linux")))
  }
  v_l__cpu = s_JcCpu_m_jnew_0()
  if !jr_jeq(v_l__cpu, Null) {
    ignore(jr_send(jr_getf(this, Q_f__cpuInterfaceVector), Z_jm__add_1, [v_l__cpu]))
    ignore(jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__add_1, [v_l__cpu]))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OS)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Hardware Data: ")), jr_str(jr_send(this, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcLinuxHardware_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__lineNumberReader : JV = Null
  let mut v_l__e : JV = Null
  v_l__lineNumberReader = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__init_2, [v_l__lineNumberReader, v_l__filePath]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OS)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Hardware Data: ")), jr_str(jr_send(this, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLinuxHardware_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__lineNumberReader : JV = a1
  let mut v_l__filePath : JV = a2
  let mut v_l__pciFile : JV = Null
  let mut v_l__fileVector : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__nextLine : JV = Null
  let mut v_l__componentData : JV = Null
  let mut v_l__componentType : JV = Null
  let mut v_l__componentInterface : JV = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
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
      v_l__pciFile = s_JcFileReader_m_jnew_1(v_l__filePath)
      v_l__lineNumberReader = s_JcLineNumberReader_m_jnew_1(v_l__pciFile)
      if jr_jeq(v_l__lineNumberReader, Null) {
        v_l__fileVector = jr_send(s_JcSubDirectory_m_jm__getInstance_0(), Z_jm__search_2, [v_l__filePath, s_JcAbFile_m_jm__createAbFile_1(jr_getf(s_JcFilePathData_m_jm__getInstance_0(), Q_f__PATH__START))])
        if !(jr_tb(jr_send(v_l__fileVector, Z_jm__isEmpty_0, []))) {
          v_l__file = jr_send(v_l__fileVector, Z_jm__get_1, [I(0L)])
          v_l__lineNumberReader = s_JcLineNumberReader_m_jnew_1(s_JcFileReader_m_jnew_1(jr_send(v_l__file, Z_jm__getPath_0, [])))
        }
        if jr_jeq(v_l__lineNumberReader, Null) {
          jr_throw(s_JcException_m_jnew_1(S("No Linux File Data")))
        }
      }
      if !jr_jeq(v_l__lineNumberReader, Null) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OS)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("PCI File Found"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
        }
        v_l__nextLine = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, [])
        jl2~: while !jr_jeq(v_l__nextLine, Null) {
          if jr_tb(jr_send(this, Z_jm__isNextHardware_1, [v_l__nextLine])) {
            break jl2~
          }
          v_l__nextLine = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, [])
        }
        jl3~: while jr_tb(jr_send(this, Z_jm__isNextHardware_1, [v_l__nextLine])) {
          v_l__componentData = s_JcStringMaker_m_jnew_0()
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OS)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Found Hardware Device: ")), jr_str(jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__size_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
          }
          ignore(jr_send(v_l__componentData, Z_jm__append_1, [v_l__nextLine]))
          ignore(jr_send(v_l__componentData, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
          v_l__nextLine = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, [])
          v_l__componentType = jr_send(s_JcPCComponentFactory_m_jm__getInstance_0(), Z_jm__getComponentType_1, [v_l__nextLine])
          jl4~: while true {
            ignore(jr_send(v_l__componentData, Z_jm__append_1, [v_l__nextLine]))
            ignore(jr_send(v_l__componentData, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
            v_l__nextLine = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, [])
            if (jr_jeq(v_l__nextLine, Null) || jr_tb(jr_send(this, Z_jm__isNextHardware_1, [v_l__nextLine]))) {
              break jl4~
            }
          }
          v_l__componentInterface = jr_send(s_JcPCComponentFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [v_l__componentType, jr_send(v_l__componentData, Z_jm__toString_0, [])])
          if !jr_jeq(v_l__componentInterface, Null) {
            ignore(jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__add_1, [v_l__componentInterface]))
          }
        }
      } else {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OS)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Could not load PCI File"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
        }
      }
      ignore(jr_send(v_l__lineNumberReader, Z_jm__close_0, []))
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  if !jr_jeq(v_l__lineNumberReader, Null) {
    ignore(jr_send(v_l__lineNumberReader, Z_jm__close_0, []))
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcLinuxHardware_m_jm__getMultimedia_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__multimediaInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getBridge_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__bridgeInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getCpu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__cpuInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getEthernet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__ethernetInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getFireWire_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__fireWireInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getHardDriveController_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__hardDriveControllerInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getHardDrive_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__hardDriveInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getMachineAccessControlAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__macInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getMonitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__monitorInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getUsb_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__usbInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getVideo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__videoInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__getComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcLinuxHardware_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__hardwareBuffer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__componentInterface : JV = Null
  v_l__hardwareBuffer = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__componentInterface = jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__hardwareBuffer, Z_jm__append_1, [S("Component ")]))
    ignore(jr_send(v_l__hardwareBuffer, Z_jm__appendint_1, [v_l__index]))
    ignore(jr_send(v_l__hardwareBuffer, Z_jm__append_1, [S(": \n")]))
    ignore(jr_send(v_l__hardwareBuffer, Z_jm__append_1, [jr_send(v_l__componentInterface, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__hardwareBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__hardwareBuffer, Z_jm__toString_0, [])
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
  let mut v_l__index : JV = Null
  if !jr_jeq(v_l__nextLine, Null) {
    v_l__index = jr_send(v_l__nextLine, Z_jm__indexOf_1, [S("Bus")])
    if (jr_ge(v_l__index, I(0L)) && jr_lt(v_l__index, I(4L))) {
      return B(true)
    }
  }
  return B(false)
  Null
}

