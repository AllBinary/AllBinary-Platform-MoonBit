// Generated Code Do Not Modify

//@class JcCpuInfo class
//@sel Z_jinit__JcCpuInfo_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcCpuInfo : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcCpuInfo_f_PROCESSOR : Int = 0
const X_JcCpuInfo_f_VENDORID : Int = 1
const X_JcCpuInfo_f_CPUFAMILY : Int = 2
const X_JcCpuInfo_f_MODEL : Int = 3
const X_JcCpuInfo_f_MODELNAME : Int = 4
const X_JcCpuInfo_f_STEPPING : Int = 5
const X_JcCpuInfo_f_CPUMHZ : Int = 6
const X_JcCpuInfo_f_CACHESIZE : Int = 7
const X_JcCpuInfo_f_FDIVBUG : Int = 8
const X_JcCpuInfo_f_HLTBUG : Int = 9
const X_JcCpuInfo_f_F00FBUG : Int = 10
const X_JcCpuInfo_f_COMABUG : Int = 11
const X_JcCpuInfo_f_FPU : Int = 12
const X_JcCpuInfo_f_FPUEXCEPTION : Int = 13
const X_JcCpuInfo_f_CPUIDLEVEL : Int = 14
const X_JcCpuInfo_f_WP : Int = 15
const X_JcCpuInfo_f_FLAGS : Int = 16
const X_JcCpuInfo_f_BOGOMIPS : Int = 17
let jci_JcCpuInfo : Ref[Bool] = { val: false }
let jdc_JcCpuInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcCpuInfo() -> JDesc {
  match jdc_JcCpuInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCpuInfo", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcCpuInfo, jdisp_JcCpuInfo, jr_no_new_instance)
      jdc_JcCpuInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCpuInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcCpuInfo_m_jclinit_0())
  jsv_JcCpuInfo
}
fn jhas_JcCpuInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcCpuInfo_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCpuInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCpuInfo_1 => i_JcCpuInfo_m_jinit__JcCpuInfo_1(this, a[0])
    Z_jm__toString_0 => i_JcCpuInfo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCpuInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCpuInfo.val {
    jci_JcCpuInfo.val = true
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_PROCESSOR, s_JcCpuInfo_m_jnew_1(S("processor"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_VENDORID, s_JcCpuInfo_m_jnew_1(S("vendor_id"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_CPUFAMILY, s_JcCpuInfo_m_jnew_1(S("cpu family"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_MODEL, s_JcCpuInfo_m_jnew_1(S("model"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_MODELNAME, s_JcCpuInfo_m_jnew_1(S("model name"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_STEPPING, s_JcCpuInfo_m_jnew_1(S("stepping"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_CPUMHZ, s_JcCpuInfo_m_jnew_1(S("cpu MHz"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_CACHESIZE, s_JcCpuInfo_m_jnew_1(S("cache size"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_FDIVBUG, s_JcCpuInfo_m_jnew_1(S("fdiv_bug"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_HLTBUG, s_JcCpuInfo_m_jnew_1(S("hlt_bug"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_F00FBUG, s_JcCpuInfo_m_jnew_1(S("f00f_bug"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_COMABUG, s_JcCpuInfo_m_jnew_1(S("coma_bug"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_FPU, s_JcCpuInfo_m_jnew_1(S("fpu"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_FPUEXCEPTION, s_JcCpuInfo_m_jnew_1(S("fpu_exception"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_CPUIDLEVEL, s_JcCpuInfo_m_jnew_1(S("cache size"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_WP, s_JcCpuInfo_m_jnew_1(S("yes"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_FLAGS, s_JcCpuInfo_m_jnew_1(S("flags"))))
    ignore(jr_sput(jsv_JcCpuInfo, X_JcCpuInfo_f_BOGOMIPS, s_JcCpuInfo_m_jnew_1(S("bogomips"))))
  }
  Null
}
fn s_JcCpuInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcCpuInfo_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcCpuInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCpuInfo(), false); ignore(i_JcCpuInfo_m_jinit__JcCpuInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCpuInfo_m_jinit__JcCpuInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcCpuInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

