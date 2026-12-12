// Generated Code Do Not Modify

//@class JcLoggingInitInfo class
//@sel Z_jinit__JcLoggingInitInfo_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getNumberOfLogConfigs_0
//@sel Z_jm__toString_0
let jsv_JcLoggingInitInfo : FixedArray[JV] = [Null, B(false)]
const X_JcLoggingInitInfo_f_logConfigInfoList : Int = 0
const X_JcLoggingInitInfo_f_hasRead : Int = 1
let jci_JcLoggingInitInfo : Ref[Bool] = { val: false }
let jdc_JcLoggingInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcLoggingInitInfo() -> JDesc {
  match jdc_JcLoggingInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLoggingInitInfo", "org.allbinary.logic.communication.log.config", "class", jhas_JcLoggingInitInfo, jdisp_JcLoggingInitInfo, jnewi_JcLoggingInitInfo)
      jdc_JcLoggingInitInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLoggingInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcLoggingInitInfo_m_jclinit_0())
  jsv_JcLoggingInitInfo
}
fn jnewi_JcLoggingInitInfo() -> JV raise JErr {
  s_JcLoggingInitInfo_m_jnew_0()
}
fn jhas_JcLoggingInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcLoggingInitInfo_0 | Z_jm__isValid_0 | Z_jm__getNumberOfLogConfigs_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcLoggingInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLoggingInitInfo_0 => i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(this)
    Z_jm__isValid_0 => i_JcLoggingInitInfo_m_jm__isValid_0(this)
    Z_jm__getNumberOfLogConfigs_0 => i_JcLoggingInitInfo_m_jm__getNumberOfLogConfigs_0(this)
    Z_jm__toString_0 => i_JcLoggingInitInfo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLoggingInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLoggingInitInfo.val {
    jci_JcLoggingInitInfo.val = true
    ignore(jr_sput(jsv_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList, Null))
    ignore(jr_sput(jsv_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, B(false)))
  }
  Null
}
fn s_JcLoggingInitInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLoggingInitInfo_m_jclinit_0())
  return { ignore(s_JcLoggingInitInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLoggingInitInfo(), false); ignore(i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(jo1)); jo1 }
  Null
}
fn i_JcLoggingInitInfo_m_jinit__JcLoggingInitInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLoggingInitInfo_m_jm__write_0() -> JV raise JErr {
  let mut v_l__e : JV = Null
  ignore(s_JcLoggingInitInfo_m_jclinit_0())
  try {
    jr_may_raise()
    ignore(jr_sput(jsv_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, B(false)))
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
fn s_JcLoggingInitInfo_m_jm__read_0() -> JV raise JErr {
  let mut v_l__e : JV = Null
  ignore(s_JcLoggingInitInfo_m_jclinit_0())
  try {
    jr_may_raise()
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
fn s_JcLoggingInitInfo_m_jm__setHasRead_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(s_JcLoggingInitInfo_m_jclinit_0())
  ignore(jr_sput(jsv_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, v_l__value))
  Null
}
fn s_JcLoggingInitInfo_m_jm__updateIfNeeded_0() -> JV raise JErr {
  ignore(s_JcLoggingInitInfo_m_jclinit_0())
  if !(jr_tb(jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_hasRead])) {
    ignore(s_JcLoggingInitInfo_m_jm__read_0())
    ignore(jr_sput(jsv_JcLoggingInitInfo, X_JcLoggingInitInfo_f_hasRead, B(true)))
    if jr_jeq(jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList], Null) {
      jr_throw(s_JcException_m_jnew_1(S("Read Failed")))
    }
  }
  Null
}
fn i_JcLoggingInitInfo_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcLoggingInitInfo_m_jm__set_1(a1 : JV) -> JV raise JErr {
  let mut v_l__logConfigInfoList : JV = a1
  ignore(s_JcLoggingInitInfo_m_jclinit_0())
  ignore(jr_sput(jsv_JcLoggingInitInfo, X_JcLoggingInitInfo_f_logConfigInfoList, v_l__logConfigInfoList))
  Null
}
fn s_JcLoggingInitInfo_m_jm__get_0() -> JV raise JErr {
  ignore(s_JcLoggingInitInfo_m_jclinit_0())
  ignore(s_JcLoggingInitInfo_m_jm__updateIfNeeded_0())
  return jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList]
  Null
}
fn s_JcLoggingInitInfo_m_jm__getTypeList_0() -> JV raise JErr {
  let mut v_l__allLogTypeVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__logConfigInfo : JV = Null
  let mut v_l__logTypeVector : JV = Null
  ignore(s_JcLoggingInitInfo_m_jclinit_0())
  ignore(s_JcLoggingInitInfo_m_jm__updateIfNeeded_0())
  v_l__allLogTypeVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList], Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__logConfigInfo = jr_aget(jr_getf(jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList], Q_f__objectArray), v_l__index)
    v_l__logTypeVector = jr_send(v_l__logConfigInfo, Z_jm__getTypeVector_0, [])
    if jr_tb(jr_send(v_l__logConfigInfo, Z_jm__isEnabled_0, [])) {
      ignore(jr_send(v_l__allLogTypeVector, Z_jm__addAllList_1, [v_l__logTypeVector]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__allLogTypeVector
  Null
}
fn i_JcLoggingInitInfo_m_jm__getNumberOfLogConfigs_0(this : JV) -> JV raise JErr {
  return jr_send(jsv_JcLoggingInitInfo[X_JcLoggingInitInfo_f_logConfigInfoList], Z_jm__size_0, [])
  Null
}
fn i_JcLoggingInitInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return Null
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return S("Error")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

