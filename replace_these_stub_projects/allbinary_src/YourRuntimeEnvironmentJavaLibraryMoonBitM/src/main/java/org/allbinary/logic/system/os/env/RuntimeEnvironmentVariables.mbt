// Generated Code Do Not Modify

//@class JcRuntimeEnvironmentVariables class
//@sel Z_jinit__JcRuntimeEnvironmentVariables_0
//@sel Z_jm__getTest1_0
//@sel Z_jm__getVariable_1
//@sel Z_jm__get_0
//@sel Z_jm__getTempDir_0
//@sel Z_jm__getLibraryPath_0
//@sel Z_jm__getClassPath_0
//@sel Z_jm__updateLibraryPath_1
//@sel Z_jm__getUserHome_0
//@sel Z_jm__getUserDir_0
//@sel Z_jm__set_0
//@sel Z_jm__setVariable_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcRuntimeEnvironmentVariables : FixedArray[JV] = [Null]
let jci_JcRuntimeEnvironmentVariables : Ref[Bool] = { val: false }
let jdc_JcRuntimeEnvironmentVariables : Ref[JDesc?] = { val: None }
fn jdesc_JcRuntimeEnvironmentVariables() -> JDesc {
  match jdc_JcRuntimeEnvironmentVariables.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRuntimeEnvironmentVariables", "org.allbinary.logic.system.os.env", "class", jhas_JcRuntimeEnvironmentVariables, jdisp_JcRuntimeEnvironmentVariables, jnewi_JcRuntimeEnvironmentVariables)
      jdc_JcRuntimeEnvironmentVariables.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRuntimeEnvironmentVariables() -> FixedArray[JV] raise JErr {
  ignore(s_JcRuntimeEnvironmentVariables_m_jclinit_0())
  jsv_JcRuntimeEnvironmentVariables
}
fn jnewi_JcRuntimeEnvironmentVariables() -> JV raise JErr {
  s_JcRuntimeEnvironmentVariables_m_jnew_0()
}
fn jhas_JcRuntimeEnvironmentVariables(s : Int) -> Bool {
  match s {
    Z_jinit__JcRuntimeEnvironmentVariables_0 | Z_jm__getTest1_0 | Z_jm__getVariable_1 | Z_jm__get_0 | 
    Z_jm__getTempDir_0 | Z_jm__getLibraryPath_0 | Z_jm__getClassPath_0 | Z_jm__updateLibraryPath_1 | 
    Z_jm__getUserHome_0 | Z_jm__getUserDir_0 | Z_jm__set_0 | Z_jm__setVariable_2 => true
    _ => false
  }
}
fn jdisp_JcRuntimeEnvironmentVariables(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRuntimeEnvironmentVariables_0 => i_JcRuntimeEnvironmentVariables_m_jinit__JcRuntimeEnvironmentVariables_0(this)
    Z_jm__getTest1_0 => i_JcRuntimeEnvironmentVariables_m_jm__getTest1_0(this)
    Z_jm__getVariable_1 => i_JcRuntimeEnvironmentVariables_m_jm__getVariable_1(this, a[0])
    Z_jm__get_0 => i_JcRuntimeEnvironmentVariables_m_jm__get_0(this)
    Z_jm__getTempDir_0 => i_JcRuntimeEnvironmentVariables_m_jm__getTempDir_0(this)
    Z_jm__getLibraryPath_0 => i_JcRuntimeEnvironmentVariables_m_jm__getLibraryPath_0(this)
    Z_jm__getClassPath_0 => i_JcRuntimeEnvironmentVariables_m_jm__getClassPath_0(this)
    Z_jm__updateLibraryPath_1 => i_JcRuntimeEnvironmentVariables_m_jm__updateLibraryPath_1(this, a[0])
    Z_jm__getUserHome_0 => i_JcRuntimeEnvironmentVariables_m_jm__getUserHome_0(this)
    Z_jm__getUserDir_0 => i_JcRuntimeEnvironmentVariables_m_jm__getUserDir_0(this)
    Z_jm__set_0 => i_JcRuntimeEnvironmentVariables_m_jm__set_0(this)
    Z_jm__setVariable_2 => i_JcRuntimeEnvironmentVariables_m_jm__setVariable_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRuntimeEnvironmentVariables_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRuntimeEnvironmentVariables.val {
    jci_JcRuntimeEnvironmentVariables.val = true
  }
  Null
}
fn s_JcRuntimeEnvironmentVariables_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRuntimeEnvironmentVariables_m_jclinit_0())
  return { ignore(s_JcRuntimeEnvironmentVariables_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRuntimeEnvironmentVariables(), false); ignore(i_JcRuntimeEnvironmentVariables_m_jinit__JcRuntimeEnvironmentVariables_0(jo1)); jo1 }
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jinit__JcRuntimeEnvironmentVariables_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getTest1_0(this : JV) -> JV raise JErr {
  return s_JcSystem_m_jm__getProperty_1(S("java.java.home"))
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getVariable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__var : JV = a1
  let mut v_l__environmentVariables : JV = Null
  v_l__environmentVariables = jr_send(this, Z_jm__get_0, [])
  return jr_send(v_l__environmentVariables, Z_jm__getProperty_1, [v_l__var])
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__get_0(this : JV) -> JV raise JErr {
  let mut v_l__process : JV = Null
  let mut v_l__environmentVariables : JV = Null
  let mut v_l__operatingSystemInterface : JV = Null
  let mut v_l__osName : JV = Null
  let mut v_l__linuxCommand : JV = Null
  let mut v_l__windowsCommand : JV = Null
  let mut v_l__solarisCommand : JV = Null
  let mut v_l__operatingSystems : JV = Null
  let mut v_l__processInputStreamReader : JV = Null
  let mut v_l__bufferedReader : JV = Null
  let mut v_l__keyValuePair : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__process = Null
    v_l__environmentVariables = s_JcProperties_m_jnew_0()
    v_l__operatingSystemInterface = jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])
    v_l__osName = jr_send(v_l__operatingSystemInterface, Z_jm__getName_0, [])
    v_l__linuxCommand = S("env")
    v_l__windowsCommand = S("cmd.exe /c set")
    v_l__solarisCommand = v_l__linuxCommand
    v_l__operatingSystems = s_JcOperatingSystems_m_jm__getInstance_0()
    if jr_jeq(jr_send(v_l__osName, Z_jm__compareTo_1, [jr_getf(v_l__operatingSystems, Q_f__LINUX)]), I(0L)) {
      v_l__process = jr_send(s_JcRuntime_m_jm__getRuntime_0(), Z_jm__exec_1, [v_l__linuxCommand])
    } else {
      if jr_ge(jr_send(v_l__osName, Z_jm__indexOf_1, [jr_getf(v_l__operatingSystems, Q_f__WINDOWS)]), I(0L)) {
        v_l__process = jr_send(s_JcRuntime_m_jm__getRuntime_0(), Z_jm__exec_1, [v_l__windowsCommand])
      } else {
        if jr_jeq(jr_send(v_l__osName, Z_jm__compareTo_1, [jr_getf(v_l__operatingSystems, Q_f__SOLARIS)]), I(0L)) {
          v_l__process = jr_send(s_JcRuntime_m_jm__getRuntime_0(), Z_jm__exec_1, [v_l__solarisCommand])
        } else {
          jr_throw(s_JcException_m_jnew_0())
        }
      }
    }
    v_l__processInputStreamReader = s_JcInputStreamReader_m_jnew_1(jr_send(v_l__process, Z_jm__getInputStream_0, []))
    v_l__bufferedReader = s_JcBufferedReader_m_jnew_1(v_l__processInputStreamReader)
    v_l__keyValuePair = Null
    jl1~: while !jr_jeq({ v_l__keyValuePair = jr_send(v_l__bufferedReader, Z_jm__readLine_0, []); v_l__keyValuePair }, Null) {
      v_l__index = jr_sendh("jm_indexOf", "C", v_l__keyValuePair, Z_jm__indexOf_1, [I(61L)])
      v_l__key = jr_send(v_l__keyValuePair, Z_jm__substring_2, [I(0L), v_l__index])
      v_l__value = jr_send(v_l__keyValuePair, Z_jm__substring_1, [jr_op_add_i(v_l__index, I(1L))])
      ignore(jr_send(v_l__environmentVariables, Z_jm__put_2, [v_l__key, v_l__value]))
    }
    return v_l__environmentVariables
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("get()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getTempDir_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return s_JcSystem_m_jm__getProperty_1(S("java.io.tmpdir"))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getTempDir()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getLibraryPath_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return s_JcSystem_m_jm__getProperty_1(S("java.library.path"))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getLibraryPath()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getClassPath_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return s_JcSystem_m_jm__getProperty_1(S("java.class.path"))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getClassPath()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__updateLibraryPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__libPath : JV = a1
  let mut v_l__existingPath : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__existingPath = jr_send(this, Z_jm__getLibraryPath_0, [])
    ignore(s_JcSystem_m_jm__setProperty_2(S("java.library.path"), jr_cat(jr_str(jr_cat(jr_str(v_l__libPath), jr_str(S(":")))), jr_str(v_l__existingPath))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("updateLibraryPath()"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getUserHome_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return s_JcSystem_m_jm__getProperty_1(S("user.home"))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getUserHome()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__getUserDir_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return s_JcSystem_m_jm__getProperty_1(S("user.dir"))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getUserDir()"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__set_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("get()"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRuntimeEnvironmentVariables_m_jm__setVariable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__var : JV = a1
  let mut v_l__val : JV = a2
  let mut v_l__process : JV = Null
  let mut v_l__operatingSystemInterface : JV = Null
  let mut v_l__operatingSystems : JV = Null
  let mut v_l__osName : JV = Null
  let mut v_l__windowsCommand : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__process = Null
    v_l__operatingSystemInterface = jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])
    v_l__operatingSystems = s_JcOperatingSystems_m_jm__getInstance_0()
    v_l__osName = jr_send(v_l__operatingSystemInterface, Z_jm__getName_0, [])
    v_l__windowsCommand = jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("cmd.exe /c set")), jr_str(v_l__var))), jr_str(S("=")))), jr_str(v_l__val))
    if jr_jeq(jr_send(v_l__osName, Z_jm__compareTo_1, [jr_getf(v_l__operatingSystems, Q_f__LINUX)]), I(0L)) {
      jr_throw(s_JcException_m_jnew_0())
    } else {
      if jr_ge(jr_send(v_l__osName, Z_jm__indexOf_1, [jr_getf(v_l__operatingSystems, Q_f__WINDOWS)]), I(0L)) {
        v_l__process = jr_send(s_JcRuntime_m_jm__getRuntime_0(), Z_jm__exec_1, [v_l__windowsCommand])
      } else {
        if jr_jeq(jr_send(v_l__osName, Z_jm__compareTo_1, [jr_getf(v_l__operatingSystems, Q_f__SOLARIS)]), I(0L)) {
          jr_throw(s_JcException_m_jnew_0())
        } else {
          jr_throw(s_JcException_m_jnew_0())
        }
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__OSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setVariable()"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

