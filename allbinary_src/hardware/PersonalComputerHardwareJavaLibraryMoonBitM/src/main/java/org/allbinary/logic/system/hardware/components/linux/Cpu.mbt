// Generated Code Do Not Modify

//@class JcCpu class
//@sel Z_jinit__JcCpu_1
//@sel Z_jinit__JcCpu_0
//@sel Z_jm__init_1
//@sel Z_jm__init_2
//@sel Z_jm__getProcessor_0
//@sel Z_jm__getVendorId_0
//@sel Z_jm__getCpuFamily_0
//@sel Z_jm__getModel_0
//@sel Z_jm__getModelName_0
//@sel Z_jm__getStepping_0
//@sel Z_jm__getCpuSpeed_0
//@sel Z_jm__getCacheSize_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__compareTo____1_1
//@sel Z_jm__compareTo____2_1
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__CPUFILE
//@fld Q_f__cpuHashMap
let jsv_JcCpu : FixedArray[JV] = [Null]
let jci_JcCpu : Ref[Bool] = { val: false }
let jdc_JcCpu : Ref[JDesc?] = { val: None }
fn jdesc_JcCpu() -> JDesc {
  match jdc_JcCpu.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCpu", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcCpu, jdisp_JcCpu, jnewi_JcCpu)
      jdc_JcCpu.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCpuInterface")
      d.add_interface_name("JcHardwareComponentInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__CPUFILE, Null)
      d.add_slot(Q_f__cpuHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCpu() -> FixedArray[JV] raise JErr {
  ignore(s_JcCpu_m_jclinit_0())
  jsv_JcCpu
}
fn jnewi_JcCpu() -> JV raise JErr {
  s_JcCpu_m_jnew_0()
}
fn jhas_JcCpu(s : Int) -> Bool {
  match s {
    Z_jinit__JcCpu_1 | Z_jinit__JcCpu_0 | Z_jm__init_1 | Z_jm__init_2 | 
    Z_jm__getProcessor_0 | Z_jm__getVendorId_0 | Z_jm__getCpuFamily_0 | Z_jm__getModel_0 | 
    Z_jm__getModelName_0 | Z_jm__getStepping_0 | Z_jm__getCpuSpeed_0 | Z_jm__getCacheSize_0 | 
    Z_jm__compareTo_1 | Z_jm__compareTo____1_1 | Z_jm__compareTo____2_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCpu(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCpu_1 => i_JcCpu_m_jinit__JcCpu_1(this, a[0])
    Z_jinit__JcCpu_0 => i_JcCpu_m_jinit__JcCpu_0(this)
    Z_jm__init_1 => i_JcCpu_m_jm__init_1(this, a[0])
    Z_jm__init_2 => i_JcCpu_m_jm__init_2(this, a[0], a[1])
    Z_jm__getProcessor_0 => i_JcCpu_m_jm__getProcessor_0(this)
    Z_jm__getVendorId_0 => i_JcCpu_m_jm__getVendorId_0(this)
    Z_jm__getCpuFamily_0 => i_JcCpu_m_jm__getCpuFamily_0(this)
    Z_jm__getModel_0 => i_JcCpu_m_jm__getModel_0(this)
    Z_jm__getModelName_0 => i_JcCpu_m_jm__getModelName_0(this)
    Z_jm__getStepping_0 => i_JcCpu_m_jm__getStepping_0(this)
    Z_jm__getCpuSpeed_0 => i_JcCpu_m_jm__getCpuSpeed_0(this)
    Z_jm__getCacheSize_0 => i_JcCpu_m_jm__getCacheSize_0(this)
    Z_jm__compareTo_1 => i_JcCpu_m_jm__compareTo_1(this, a[0])
    Z_jm__compareTo____1_1 => i_JcCpu_m_jm__compareTo____1_1(this, a[0])
    Z_jm__compareTo____2_1 => i_JcCpu_m_jm__compareTo____2_1(this, a[0])
    Z_jm__toString_0 => i_JcCpu_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCpu_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCpu.val {
    jci_JcCpu.val = true
  }
  Null
}
fn s_JcCpu_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  ignore(s_JcCpu_m_jclinit_0())
  return { let jo1 = v_l__filePath; ignore(s_JcCpu_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCpu(), false); ignore(i_JcCpu_m_jinit__JcCpu_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCpu_m_jinit__JcCpu_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__CPUFILE, S("/proc/cpuinfo")))
  ignore(jr_send(this, Z_jm__init_1, [v_l__filePath]))
  Null
}
fn s_JcCpu_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCpu_m_jclinit_0())
  return { ignore(s_JcCpu_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCpu(), false); ignore(i_JcCpu_m_jinit__JcCpu_0(jo1)); jo1 }
  Null
}
fn i_JcCpu_m_jinit__JcCpu_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__CPUFILE, S("/proc/cpuinfo")))
  ignore(jr_send(this, Z_jm__init_1, [jr_getf(this, Q_f__CPUFILE)]))
  Null
}
fn i_JcCpu_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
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
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Cpu Data: ")]), Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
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
fn i_JcCpu_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__lineNumberReader : JV = a1
  let mut v_l__filePath : JV = a2
  let mut v_l__fileReader : JV = Null
  let mut v_l__fileVector : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__nextLine : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__valueIndex : JV = Null
  let mut v_l__value : JV = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      v_l__fileReader = s_JcFileReader_m_jnew_1(v_l__filePath)
      v_l__lineNumberReader = s_JcLineNumberReader_m_jnew_1(v_l__fileReader)
      ignore(jr_setf(this, Q_f__cpuHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
      if jr_jeq(v_l__lineNumberReader, Null) {
        v_l__fileVector = jr_send(s_JcSubDirectory_m_jm__getInstance_0(), Z_jm__search_2, [v_l__filePath, s_JcAbFile_m_jm__createAbFile_1(jr_getf(s_JcFilePathData_m_jm__getInstance_0(), Q_f__PATH__START))])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OS)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Cpu File BasicArrayList Size: ")]), Z_jm__appendint_1, [jr_send(v_l__fileVector, Z_jm__size_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
        }
        if !(jr_tb(jr_send(v_l__fileVector, Z_jm__isEmpty_0, []))) {
          v_l__file = jr_send(v_l__fileVector, Z_jm__get_1, [I(0L)])
          v_l__lineNumberReader = s_JcLineNumberReader_m_jnew_1(s_JcFileReader_m_jnew_1(jr_send(v_l__file, Z_jm__getPath_0, [])))
        }
      }
      if !jr_jeq(v_l__lineNumberReader, Null) {
        v_l__nextLine = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, [])
        jl2~: while !jr_jeq(v_l__nextLine, Null) {
          v_l__index = jr_sendh("jm_indexOf", "C", v_l__nextLine, Z_jm__indexOf_1, [I(58L)])
          if jr_ge(v_l__index, I(0L)) {
            v_l__key = jr_send(v_l__nextLine, Z_jm__substring_2, [I(0L), v_l__index])
            v_l__valueIndex = jr_op_add_i(v_l__index, I(1L))
            v_l__value = jr_send(v_l__nextLine, Z_jm__substring_2, [v_l__valueIndex, jr_send(v_l__nextLine, Z_jm__length_0, [])])
            if jr_ge(jr_send(v_l__key, Z_jm__indexOf_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_PROCESSOR], Z_jm__toString_0, [])]), I(0L)) {
              ignore(jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__put_2, [jss_JcCpuInfo()[X_JcCpuInfo_f_PROCESSOR], v_l__value]))
            }
            if jr_ge(jr_send(v_l__key, Z_jm__indexOf_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_VENDORID], Z_jm__toString_0, [])]), I(0L)) {
              ignore(jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__put_2, [jss_JcCpuInfo()[X_JcCpuInfo_f_VENDORID], v_l__value]))
            }
            if jr_ge(jr_send(v_l__key, Z_jm__indexOf_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_CPUFAMILY], Z_jm__toString_0, [])]), I(0L)) {
              ignore(jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__put_2, [jss_JcCpuInfo()[X_JcCpuInfo_f_CPUFAMILY], v_l__value]))
            }
            if jr_ge(jr_send(v_l__key, Z_jm__indexOf_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_MODEL], Z_jm__toString_0, [])]), I(0L)) {
              ignore(jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__put_2, [jss_JcCpuInfo()[X_JcCpuInfo_f_MODEL], v_l__value]))
            }
            if jr_ge(jr_send(v_l__key, Z_jm__indexOf_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_MODELNAME], Z_jm__toString_0, [])]), I(0L)) {
              ignore(jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__put_2, [jss_JcCpuInfo()[X_JcCpuInfo_f_MODELNAME], v_l__value]))
            }
            if jr_ge(jr_send(v_l__key, Z_jm__indexOf_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_STEPPING], Z_jm__toString_0, [])]), I(0L)) {
              ignore(jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__put_2, [jss_JcCpuInfo()[X_JcCpuInfo_f_STEPPING], v_l__value]))
            }
            if jr_ge(jr_send(v_l__key, Z_jm__indexOf_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_CPUMHZ], Z_jm__toString_0, [])]), I(0L)) {
              ignore(jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__put_2, [jss_JcCpuInfo()[X_JcCpuInfo_f_CPUMHZ], v_l__value]))
            }
            if jr_ge(jr_send(v_l__key, Z_jm__indexOf_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_CACHESIZE], Z_jm__toString_0, [])]), I(0L)) {
              ignore(jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__put_2, [jss_JcCpuInfo()[X_JcCpuInfo_f_CACHESIZE], v_l__value]))
            }
          }
          v_l__nextLine = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, [])
        }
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
fn i_JcCpu_m_jm__getProcessor_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__get_1, [jss_JcCpuInfo()[X_JcCpuInfo_f_PROCESSOR]])
  Null
}
fn i_JcCpu_m_jm__getVendorId_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__get_1, [jss_JcCpuInfo()[X_JcCpuInfo_f_VENDORID]])
  Null
}
fn i_JcCpu_m_jm__getCpuFamily_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__get_1, [jss_JcCpuInfo()[X_JcCpuInfo_f_CPUFAMILY]])
  Null
}
fn i_JcCpu_m_jm__getModel_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__get_1, [jss_JcCpuInfo()[X_JcCpuInfo_f_MODEL]])
  Null
}
fn i_JcCpu_m_jm__getModelName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__get_1, [jss_JcCpuInfo()[X_JcCpuInfo_f_MODELNAME]])
  Null
}
fn i_JcCpu_m_jm__getStepping_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__get_1, [jss_JcCpuInfo()[X_JcCpuInfo_f_STEPPING]])
  Null
}
fn i_JcCpu_m_jm__getCpuSpeed_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__get_1, [jss_JcCpuInfo()[X_JcCpuInfo_f_CPUMHZ]])
  Null
}
fn i_JcCpu_m_jm__getCacheSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__cpuHashMap), Z_jm__get_1, [jss_JcCpuInfo()[X_JcCpuInfo_f_CACHESIZE]])
  Null
}
fn i_JcCpu_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cpuInterface : JV = a1
  return jr_overload_send(this, [Z_jm__compareTo____1_1, Z_jm__compareTo____2_1], ["jm_compareTo__1", "jm_compareTo__2"], ["L:JcCpuInterface", "L:JcHardwareComponentInterface"], [v_l__cpuInterface])
  Null
}
fn i_JcCpu_m_jm__compareTo____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cpuInterface : JV = a1
  return B(true)
  Null
}
fn i_JcCpu_m_jm__compareTo____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__componentInterface : JV = a1
  return B(true)
  Null
}
fn i_JcCpu_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__commonLabels : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__stringMaker : JV = Null
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_PROCESSOR], Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__COLON__SEP)]), Z_jm__append_1, [jr_send(this, Z_jm__getProcessor_0, [])]))
  ignore(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_VENDORID], Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__COLON__SEP)]), Z_jm__append_1, [jr_send(this, Z_jm__getVendorId_0, [])]))
  ignore(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_CPUFAMILY], Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__COLON__SEP)]), Z_jm__append_1, [jr_send(this, Z_jm__getCpuFamily_0, [])]))
  ignore(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_MODEL], Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__COLON__SEP)]), Z_jm__append_1, [jr_send(this, Z_jm__getModel_0, [])]))
  ignore(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_MODELNAME], Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__COLON__SEP)]), Z_jm__append_1, [jr_send(this, Z_jm__getModelName_0, [])]))
  ignore(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_STEPPING], Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__COLON__SEP)]), Z_jm__append_1, [jr_send(this, Z_jm__getStepping_0, [])]))
  ignore(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_CPUMHZ], Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__COLON__SEP)]), Z_jm__append_1, [jr_send(this, Z_jm__getCpuSpeed_0, [])]))
  ignore(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_send(jss_JcCpuInfo()[X_JcCpuInfo_f_CACHESIZE], Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__COLON__SEP)]), Z_jm__append_1, [jr_send(this, Z_jm__getCacheSize_0, [])]))
  return jr_send(v_l__stringMaker, Z_jm__toString_0, [])
  Null
}

