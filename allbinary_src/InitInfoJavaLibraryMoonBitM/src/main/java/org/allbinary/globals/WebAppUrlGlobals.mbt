// Generated Code Do Not Modify

//@class JcWebAppUrlGlobals class
//@sel Z_jinit__JcWebAppUrlGlobals_0
//@sel Z_jm__isTestingMode_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__setWebappPath_1
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@fld Q_f__path
//@fld Q_f__isWebappPathSet
let jsv_JcWebAppUrlGlobals : FixedArray[JV] = [Null]
let jci_JcWebAppUrlGlobals : Ref[Bool] = { val: false }
let jdc_JcWebAppUrlGlobals : Ref[JDesc?] = { val: None }
fn jdesc_JcWebAppUrlGlobals() -> JDesc {
  match jdc_JcWebAppUrlGlobals.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWebAppUrlGlobals", "org.allbinary.globals", "class", jhas_JcWebAppUrlGlobals, jdisp_JcWebAppUrlGlobals, jnewi_JcWebAppUrlGlobals)
      jdc_JcWebAppUrlGlobals.val = Some(d)
      d.set_super(jdesc_JcUrlGlobalsInterface())
      d.add_slot(Q_f__path, Null)
      d.add_slot(Q_f__isWebappPathSet, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcWebAppUrlGlobals() -> FixedArray[JV] raise JErr {
  ignore(s_JcWebAppUrlGlobals_m_jclinit_0())
  jsv_JcWebAppUrlGlobals
}
fn jnewi_JcWebAppUrlGlobals() -> JV raise JErr {
  s_JcWebAppUrlGlobals_m_jnew_0()
}
fn jhas_JcWebAppUrlGlobals(s : Int) -> Bool {
  match s {
    Z_jinit__JcWebAppUrlGlobals_0 | Z_jm__isTestingMode_0 | Z_jm__getWebappPath_0 | Z_jm__setWebappPath_1 | 
    Z_jm__getTestHtmlPath_0 | Z_jm__getMainPath_0 => true
    _ => false
  }
}
fn jdisp_JcWebAppUrlGlobals(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWebAppUrlGlobals_0 => i_JcWebAppUrlGlobals_m_jinit__JcWebAppUrlGlobals_0(this)
    Z_jm__isTestingMode_0 => i_JcWebAppUrlGlobals_m_jm__isTestingMode_0(this)
    Z_jm__getWebappPath_0 => i_JcWebAppUrlGlobals_m_jm__getWebappPath_0(this)
    Z_jm__setWebappPath_1 => i_JcWebAppUrlGlobals_m_jm__setWebappPath_1(this, a[0])
    Z_jm__getTestHtmlPath_0 => i_JcWebAppUrlGlobals_m_jm__getTestHtmlPath_0(this)
    Z_jm__getMainPath_0 => i_JcWebAppUrlGlobals_m_jm__getMainPath_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWebAppUrlGlobals_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWebAppUrlGlobals.val {
    jci_JcWebAppUrlGlobals.val = true
    ignore(s_JcUrlGlobalsInterface_m_jclinit_0())
  }
  Null
}
fn s_JcWebAppUrlGlobals_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWebAppUrlGlobals_m_jclinit_0())
  return { ignore(s_JcWebAppUrlGlobals_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWebAppUrlGlobals(), false); ignore(i_JcWebAppUrlGlobals_m_jinit__JcWebAppUrlGlobals_0(jo1)); jo1 }
  Null
}
fn i_JcWebAppUrlGlobals_m_jinit__JcWebAppUrlGlobals_0(this : JV) -> JV raise JErr {
  ignore(i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(this))
  ignore(jr_setf(this, Q_f__isWebappPathSet, B(false)))
  Null
}
fn i_JcWebAppUrlGlobals_m_jm__isTestingMode_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcInitInfo_m_jm__getInstance_0(), Z_jm__isTesting_0, [])
  Null
}
fn i_JcWebAppUrlGlobals_m_jm__getWebappPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__path)
  Null
}
fn i_JcWebAppUrlGlobals_m_jm__setWebappPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  v_l__path = v_l__path
  ignore(jr_setf(this, Q_f__isWebappPathSet, B(true)))
  Null
}
fn i_JcWebAppUrlGlobals_m_jm__getTestHtmlPath_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcInitInfo_m_jm__getInstance_0(), Z_jm__getTestHtmlPath_0, [])
  Null
}
fn i_JcWebAppUrlGlobals_m_jm__getMainPath_0(this : JV) -> JV raise JErr {
  let mut v_l__mainPath : JV = Null
  v_l__mainPath = jr_send(s_JcInitInfo_m_jm__getInstance_0(), Z_jm__getMainPath_0, [])
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__mainPath]))) {
    return v_l__mainPath
  } else {
    if jr_tb(jr_getf(this, Q_f__isWebappPathSet)) {
      return jr_send(this, Z_jm__getWebappPath_0, [])
    } else {
      jr_throw(s_JcException_m_jnew_1(S("Webapp Path is not set")))
    }
  }
  Null
}

