// Generated Code Do Not Modify

//@class JcCustomGameMenuUtil class
//@sel Z_jinit__JcCustomGameMenuUtil_0
let jsv_JcCustomGameMenuUtil : FixedArray[JV] = [Null]
let jci_JcCustomGameMenuUtil : Ref[Bool] = { val: false }
let jdc_JcCustomGameMenuUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomGameMenuUtil() -> JDesc {
  match jdc_JcCustomGameMenuUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomGameMenuUtil", "org.allbinary.canvas", "class", jhas_JcCustomGameMenuUtil, jdisp_JcCustomGameMenuUtil, jnewi_JcCustomGameMenuUtil)
      jdc_JcCustomGameMenuUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCustomGameMenuUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomGameMenuUtil_m_jclinit_0())
  jsv_JcCustomGameMenuUtil
}
fn jnewi_JcCustomGameMenuUtil() -> JV raise JErr {
  s_JcCustomGameMenuUtil_m_jnew_0()
}
fn jhas_JcCustomGameMenuUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomGameMenuUtil_0 => true
    _ => false
  }
}
fn jdisp_JcCustomGameMenuUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomGameMenuUtil_0 => i_JcCustomGameMenuUtil_m_jinit__JcCustomGameMenuUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomGameMenuUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomGameMenuUtil.val {
    jci_JcCustomGameMenuUtil.val = true
  }
  Null
}
fn s_JcCustomGameMenuUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomGameMenuUtil_m_jclinit_0())
  return { ignore(s_JcCustomGameMenuUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomGameMenuUtil(), false); ignore(i_JcCustomGameMenuUtil_m_jinit__JcCustomGameMenuUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCustomGameMenuUtil_m_jinit__JcCustomGameMenuUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCustomGameMenuUtil_m_jm__add_1(a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__gameCommandsFactory : JV = Null
  ignore(s_JcCustomGameMenuUtil_m_jclinit_0())
  v_l__gameCommandsFactory = s_JcGameCommandsFactory_m_jm__getInstance_0()
  if jr_tb(s_JcAppletUtil_m_jm__isAppletLoader_1(v_l__canvas)) {
  } else {
    if jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0()) {
    } else {
      ignore(jr_send(v_l__canvas, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__EXIT__COMMAND)]))
    }
  }
  Null
}

