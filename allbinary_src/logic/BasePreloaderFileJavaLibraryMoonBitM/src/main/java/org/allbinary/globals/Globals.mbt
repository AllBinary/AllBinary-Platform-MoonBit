// Generated Code Do Not Modify

//@class JcGlobals class
//@sel Z_jinit__JcGlobals_0
//@sel Z_jm__init_2
//@fld Q_f__logUtil
let jsv_JcGlobals : FixedArray[JV] = [Null]
const X_JcGlobals_f_instance : Int = 0
let jci_JcGlobals : Ref[Bool] = { val: false }
let jdc_JcGlobals : Ref[JDesc?] = { val: None }
fn jdesc_JcGlobals() -> JDesc {
  match jdc_JcGlobals.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGlobals", "org.allbinary.globals", "class", jhas_JcGlobals, jdisp_JcGlobals, jnewi_JcGlobals)
      jdc_JcGlobals.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGlobals() -> FixedArray[JV] raise JErr {
  ignore(s_JcGlobals_m_jclinit_0())
  jsv_JcGlobals
}
fn jnewi_JcGlobals() -> JV raise JErr {
  s_JcGlobals_m_jnew_0()
}
fn jhas_JcGlobals(s : Int) -> Bool {
  match s {
    Z_jinit__JcGlobals_0 | Z_jm__init_2 => true
    _ => false
  }
}
fn jdisp_JcGlobals(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGlobals_0 => i_JcGlobals_m_jinit__JcGlobals_0(this)
    Z_jm__init_2 => i_JcGlobals_m_jm__init_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGlobals_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGlobals.val {
    jci_JcGlobals.val = true
    ignore(jr_sput(jsv_JcGlobals, X_JcGlobals_f_instance, s_JcGlobals_m_jnew_0()))
  }
  Null
}
fn s_JcGlobals_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGlobals_m_jclinit_0())
  return jsv_JcGlobals[X_JcGlobals_f_instance]
  Null
}
fn s_JcGlobals_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGlobals_m_jclinit_0())
  return { ignore(s_JcGlobals_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGlobals(), false); ignore(i_JcGlobals_m_jinit__JcGlobals_0(jo1)); jo1 }
  Null
}
fn i_JcGlobals_m_jinit__JcGlobals_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcGlobals_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__classLoader : JV = a1
  let mut v_l__pathString : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__appUrlGlobals : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__appUrlGlobals = s_JcAppUrlGlobals_m_jnew_0()
  ignore(jr_send(v_l__appUrlGlobals, Z_jm__setWebappPath_1, [v_l__pathString]))
  ignore(s_JcURLGLOBALS_m_jm__init_1(v_l__appUrlGlobals))
  ignore(s_JcWebappClassLoaderInfo_m_jm__setLoader_1(v_l__classLoader))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Setting Up AllBinary System Configuration Args: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__pathString]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" ClassLoader: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__classLoader, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__INIT)]))
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__pathString])) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("No Path Provided. Using Process Path: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__pathString]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__EQUALS)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__INIT)]))
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Webapp Path Set To: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__INIT)]))
  Null
}

