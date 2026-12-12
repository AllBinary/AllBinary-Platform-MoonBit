// Generated Code Do Not Modify

//@class JcURLGLOBALS class
//@sel Z_jinit__JcURLGLOBALS_0
let jsv_JcURLGLOBALS : FixedArray[JV] = [Null]
const X_JcURLGLOBALS_f_urlGlobalsInterface : Int = 0
let jci_JcURLGLOBALS : Ref[Bool] = { val: false }
let jdc_JcURLGLOBALS : Ref[JDesc?] = { val: None }
fn jdesc_JcURLGLOBALS() -> JDesc {
  match jdc_JcURLGLOBALS.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcURLGLOBALS", "org.allbinary.globals", "class", jhas_JcURLGLOBALS, jdisp_JcURLGLOBALS, jnewi_JcURLGLOBALS)
      jdc_JcURLGLOBALS.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcURLGLOBALS() -> FixedArray[JV] raise JErr {
  ignore(s_JcURLGLOBALS_m_jclinit_0())
  jsv_JcURLGLOBALS
}
fn jnewi_JcURLGLOBALS() -> JV raise JErr {
  s_JcURLGLOBALS_m_jnew_0()
}
fn jhas_JcURLGLOBALS(s : Int) -> Bool {
  match s {
    Z_jinit__JcURLGLOBALS_0 => true
    _ => false
  }
}
fn jdisp_JcURLGLOBALS(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcURLGLOBALS_0 => i_JcURLGLOBALS_m_jinit__JcURLGLOBALS_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcURLGLOBALS_m_jclinit_0() -> JV raise JErr {
  if !jci_JcURLGLOBALS.val {
    jci_JcURLGLOBALS.val = true
    ignore(jr_sput(jsv_JcURLGLOBALS, X_JcURLGLOBALS_f_urlGlobalsInterface, jss_JcAppUrlGlobals()[X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS]))
  }
  Null
}
fn s_JcURLGLOBALS_m_jnew_0() -> JV raise JErr {
  ignore(s_JcURLGLOBALS_m_jclinit_0())
  return { ignore(s_JcURLGLOBALS_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcURLGLOBALS(), false); ignore(i_JcURLGLOBALS_m_jinit__JcURLGLOBALS_0(jo1)); jo1 }
  Null
}
fn i_JcURLGLOBALS_m_jinit__JcURLGLOBALS_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcURLGLOBALS_m_jm__init_1(a1 : JV) -> JV raise JErr {
  let mut v_l__urlGlobalsInterface : JV = a1
  ignore(s_JcURLGLOBALS_m_jclinit_0())
  ignore(jr_sput(jsv_JcURLGLOBALS, X_JcURLGLOBALS_f_urlGlobalsInterface, v_l__urlGlobalsInterface))
  Null
}
fn s_JcURLGLOBALS_m_jm__isTestingMode_0() -> JV raise JErr {
  ignore(s_JcURLGLOBALS_m_jclinit_0())
  return jr_send(jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_urlGlobalsInterface], Z_jm__isTestingMode_0, [])
  Null
}
fn s_JcURLGLOBALS_m_jm__getWebappPath_0() -> JV raise JErr {
  ignore(s_JcURLGLOBALS_m_jclinit_0())
  return jr_send(jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_urlGlobalsInterface], Z_jm__getWebappPath_0, [])
  Null
}
fn s_JcURLGLOBALS_m_jm__getTestHtmlPath_0() -> JV raise JErr {
  ignore(s_JcURLGLOBALS_m_jclinit_0())
  return jr_send(jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_urlGlobalsInterface], Z_jm__getTestHtmlPath_0, [])
  Null
}
fn s_JcURLGLOBALS_m_jm__getMainPath_0() -> JV raise JErr {
  ignore(s_JcURLGLOBALS_m_jclinit_0())
  return jr_send(jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_urlGlobalsInterface], Z_jm__getMainPath_0, [])
  Null
}

