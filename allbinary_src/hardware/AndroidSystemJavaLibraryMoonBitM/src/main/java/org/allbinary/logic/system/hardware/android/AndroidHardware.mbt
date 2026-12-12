// Generated Code Do Not Modify

//@class JcAndroidHardware class
//@sel Z_jinit__JcAndroidHardware_0
//@sel Z_jm__init_1
//@sel Z_jm__get_1
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__componentInterfaceVector
//@fld Q_f__PROC__BUS__INPUT__DIRECTORY
//@fld Q_f__DEVICES
//@fld Q_f__MINHARDWARE
let jsv_JcAndroidHardware : FixedArray[JV] = [Null]
let jci_JcAndroidHardware : Ref[Bool] = { val: false }
let jdc_JcAndroidHardware : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidHardware() -> JDesc {
  match jdc_JcAndroidHardware.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidHardware", "org.allbinary.logic.system.hardware.android", "class", jhas_JcAndroidHardware, jdisp_JcAndroidHardware, jnewi_JcAndroidHardware)
      jdc_JcAndroidHardware.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHardwareInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__componentInterfaceVector, Null)
      d.add_slot(Q_f__PROC__BUS__INPUT__DIRECTORY, Null)
      d.add_slot(Q_f__DEVICES, Null)
      d.add_slot(Q_f__MINHARDWARE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAndroidHardware() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidHardware_m_jclinit_0())
  jsv_JcAndroidHardware
}
fn jnewi_JcAndroidHardware() -> JV raise JErr {
  s_JcAndroidHardware_m_jnew_0()
}
fn jhas_JcAndroidHardware(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidHardware_0 | Z_jm__init_1 | Z_jm__get_1 | Z_jm__getComponent_1 | 
    Z_jm__toString_0 | Z_jm__compareTo_1 | Z_jm__difference_1 => true
    _ => false
  }
}
fn jdisp_JcAndroidHardware(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidHardware_0 => i_JcAndroidHardware_m_jinit__JcAndroidHardware_0(this)
    Z_jm__init_1 => i_JcAndroidHardware_m_jm__init_1(this, a[0])
    Z_jm__get_1 => i_JcAndroidHardware_m_jm__get_1(this, a[0])
    Z_jm__getComponent_1 => i_JcAndroidHardware_m_jm__getComponent_1(this, a[0])
    Z_jm__toString_0 => i_JcAndroidHardware_m_jm__toString_0(this)
    Z_jm__compareTo_1 => i_JcAndroidHardware_m_jm__compareTo_1(this, a[0])
    Z_jm__difference_1 => i_JcAndroidHardware_m_jm__difference_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidHardware_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidHardware.val {
    jci_JcAndroidHardware.val = true
  }
  Null
}
fn s_JcAndroidHardware_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidHardware_m_jclinit_0())
  return { ignore(s_JcAndroidHardware_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidHardware(), false); ignore(i_JcAndroidHardware_m_jinit__JcAndroidHardware_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidHardware_m_jinit__JcAndroidHardware_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__componentInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__PROC__BUS__INPUT__DIRECTORY, S("/proc/bus/input/")))
  ignore(jr_setf(this, Q_f__DEVICES, jr_cat(jr_str(jr_getf(this, Q_f__PROC__BUS__INPUT__DIRECTORY)), jr_str(S("devices/")))))
  ignore(jr_setf(this, Q_f__MINHARDWARE, I(3L)))
  ignore(jr_send(this, Z_jm__init_1, [jr_getf(this, Q_f__DEVICES)]))
  v_l__size = jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__size_0, [])
  if jr_lt(v_l__size, jr_getf(this, Q_f__MINHARDWARE)) {
    jr_throw(s_JcException_m_jnew_1(S("Not Enough Data For A Valid License On Linux")))
  }
  Null
}
fn i_JcAndroidHardware_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__lineNumberReader : JV = Null
  let mut v_l__e : JV = Null
  v_l__lineNumberReader = jss_JcNullCloseable()[X_JcNullCloseable_f_NULL__CLOSEABLE]
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        v_l__lineNumberReader = jr_send(this, Z_jm__get_1, [v_l__filePath])
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("Hardware Data: ")), jr_str(jr_send(this, Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e]))
            jr_throw(v_l__e)
          } else {
            raise JThrow(jex1)
          }
        }
        jex1e => raise jex1e
      }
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
fn i_JcAndroidHardware_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__pciFile : JV = Null
  let mut v_l__lineNumberReader : JV = Null
  let mut v_l__nextLine : JV = Null
  ignore(jr_setf(this, Q_f__componentInterfaceVector, s_JcBasicArrayListD_m_jnew_0()))
  v_l__pciFile = s_JcFileReader_m_jnew_1(v_l__filePath)
  v_l__lineNumberReader = s_JcLineNumberReader_m_jnew_1(v_l__pciFile)
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("File Found"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  v_l__nextLine = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, [])
  jl1~: while !jr_jeq(v_l__nextLine, Null) {
    v_l__nextLine = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, [])
    ignore(jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__add_1, [s_JcUnknownHardware_m_jnew_1(v_l__nextLine)]))
  }
  return v_l__lineNumberReader
  Null
}
fn i_JcAndroidHardware_m_jm__getComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcAndroidHardware_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuilder : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__componentInterface : JV = Null
  v_l__stringBuilder = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__componentInterface = jr_send(jr_getf(this, Q_f__componentInterfaceVector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__stringBuilder, Z_jm__append_1, [jr_send(v_l__componentInterface, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuilder, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuilder, Z_jm__toString_0, [])
  Null
}
fn i_JcAndroidHardware_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardwareInterface : JV = a1
  return B(true)
  Null
}
fn i_JcAndroidHardware_m_jm__difference_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardwareInterface : JV = a1
  return jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)
  Null
}

