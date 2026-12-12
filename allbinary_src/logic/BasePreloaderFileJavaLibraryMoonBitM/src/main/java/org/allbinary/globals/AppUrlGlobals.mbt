// Generated Code Do Not Modify

//@class JcAppUrlGlobals class
//@sel Z_jinit__JcAppUrlGlobals_0
//@sel Z_jm__isTestingMode_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__setWebappPath_1
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@fld Q_f__path
let jsv_JcAppUrlGlobals : FixedArray[JV] = [Null]
const X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS : Int = 0
let jci_JcAppUrlGlobals : Ref[Bool] = { val: false }
let jdc_JcAppUrlGlobals : Ref[JDesc?] = { val: None }
fn jdesc_JcAppUrlGlobals() -> JDesc {
  match jdc_JcAppUrlGlobals.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAppUrlGlobals", "org.allbinary.globals", "class", jhas_JcAppUrlGlobals, jdisp_JcAppUrlGlobals, jnewi_JcAppUrlGlobals)
      jdc_JcAppUrlGlobals.val = Some(d)
      d.set_super(jdesc_JcUrlGlobalsInterface())
      d.add_slot(Q_f__path, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAppUrlGlobals() -> FixedArray[JV] raise JErr {
  ignore(s_JcAppUrlGlobals_m_jclinit_0())
  jsv_JcAppUrlGlobals
}
fn jnewi_JcAppUrlGlobals() -> JV raise JErr {
  s_JcAppUrlGlobals_m_jnew_0()
}
fn jhas_JcAppUrlGlobals(s : Int) -> Bool {
  match s {
    Z_jinit__JcAppUrlGlobals_0 | Z_jm__isTestingMode_0 | Z_jm__getWebappPath_0 | Z_jm__setWebappPath_1 | 
    Z_jm__getTestHtmlPath_0 | Z_jm__getMainPath_0 => true
    _ => false
  }
}
fn jdisp_JcAppUrlGlobals(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAppUrlGlobals_0 => i_JcAppUrlGlobals_m_jinit__JcAppUrlGlobals_0(this)
    Z_jm__isTestingMode_0 => i_JcAppUrlGlobals_m_jm__isTestingMode_0(this)
    Z_jm__getWebappPath_0 => i_JcAppUrlGlobals_m_jm__getWebappPath_0(this)
    Z_jm__setWebappPath_1 => i_JcAppUrlGlobals_m_jm__setWebappPath_1(this, a[0])
    Z_jm__getTestHtmlPath_0 => i_JcAppUrlGlobals_m_jm__getTestHtmlPath_0(this)
    Z_jm__getMainPath_0 => i_JcAppUrlGlobals_m_jm__getMainPath_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAppUrlGlobals_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAppUrlGlobals.val {
    jci_JcAppUrlGlobals.val = true
    ignore(s_JcUrlGlobalsInterface_m_jclinit_0())
    ignore(jr_sput(jsv_JcAppUrlGlobals, X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS, s_JcAppUrlGlobals_m_jnew_0()))
  }
  Null
}
fn s_JcAppUrlGlobals_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAppUrlGlobals_m_jclinit_0())
  return { ignore(s_JcAppUrlGlobals_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAppUrlGlobals(), false); ignore(i_JcAppUrlGlobals_m_jinit__JcAppUrlGlobals_0(jo1)); jo1 }
  Null
}
fn i_JcAppUrlGlobals_m_jinit__JcAppUrlGlobals_0(this : JV) -> JV raise JErr {
  ignore(i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(this))
  ignore(jr_setf(this, Q_f__path, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  Null
}
fn i_JcAppUrlGlobals_m_jm__isTestingMode_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcAppUrlGlobals_m_jm__getWebappPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__path)
  Null
}
fn i_JcAppUrlGlobals_m_jm__setWebappPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  ignore(jr_setf(this, Q_f__path, v_l__path))
  if !((jr_tb(jr_send(jr_getf(this, Q_f__path), Z_jm__endsWith_1, [S("\\")])) || jr_tb(jr_send(jr_getf(this, Q_f__path), Z_jm__endsWith_1, [S("/")])))) {
    ignore(jr_setf(this, Q_f__path, jr_cat(jr_str(jr_getf(this, Q_f__path)), jr_str(S("\\")))))
  }
  Null
}
fn i_JcAppUrlGlobals_m_jm__getTestHtmlPath_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcAppUrlGlobals_m_jm__getMainPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__path)
  Null
}

