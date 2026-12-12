// Generated Code Do Not Modify

//@class JcCustomLoaderTag class
//@sel Z_jinit__JcCustomLoaderTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setWebappPath_1
//@sel Z_jm__setCustomLoaderWebappPath_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__command
//@fld Q_f__webappPath
let jsv_JcCustomLoaderTag : FixedArray[JV] = [Null]
let jci_JcCustomLoaderTag : Ref[Bool] = { val: false }
let jdc_JcCustomLoaderTag : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomLoaderTag() -> JDesc {
  match jdc_JcCustomLoaderTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomLoaderTag", "admin.tags", "class", jhas_JcCustomLoaderTag, jdisp_JcCustomLoaderTag, jnewi_JcCustomLoaderTag)
      jdc_JcCustomLoaderTag.val = Some(d)
      d.set_super(jdesc_JcCustomTagSupport())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__command, Null)
      d.add_slot(Q_f__webappPath, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomLoaderTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomLoaderTag_m_jclinit_0())
  jsv_JcCustomLoaderTag
}
fn jnewi_JcCustomLoaderTag() -> JV raise JErr {
  s_JcCustomLoaderTag_m_jnew_0()
}
fn jhas_JcCustomLoaderTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomLoaderTag_0 | Z_jm__setCommand_1 | Z_jm__setWebappPath_1 | Z_jm__setCustomLoaderWebappPath_0 | 
    Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcCustomLoaderTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomLoaderTag_0 => i_JcCustomLoaderTag_m_jinit__JcCustomLoaderTag_0(this)
    Z_jm__setCommand_1 => i_JcCustomLoaderTag_m_jm__setCommand_1(this, a[0])
    Z_jm__setWebappPath_1 => i_JcCustomLoaderTag_m_jm__setWebappPath_1(this, a[0])
    Z_jm__setCustomLoaderWebappPath_0 => i_JcCustomLoaderTag_m_jm__setCustomLoaderWebappPath_0(this)
    Z_jm__doStartTag_0 => i_JcCustomLoaderTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomLoaderTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomLoaderTag.val {
    jci_JcCustomLoaderTag.val = true
    ignore(s_JcCustomTagSupport_m_jclinit_0())
  }
  Null
}
fn s_JcCustomLoaderTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomLoaderTag_m_jclinit_0())
  return { ignore(s_JcCustomLoaderTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomLoaderTag(), false); ignore(i_JcCustomLoaderTag_m_jinit__JcCustomLoaderTag_0(jo1)); jo1 }
  Null
}
fn i_JcCustomLoaderTag_m_jinit__JcCustomLoaderTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcCustomLoaderTag_m_jm__setCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  ignore(jr_setf(this, Q_f__command, v_l__command))
  Null
}
fn i_JcCustomLoaderTag_m_jm__setWebappPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__webappPath, v_l__value))
  Null
}
fn i_JcCustomLoaderTag_m_jm__setCustomLoaderWebappPath_0(this : JV) -> JV raise JErr {
  let mut v_l__urlGlobals : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__urlGlobals = s_JcAppUrlGlobals_m_jnew_0()
    ignore(jr_send(v_l__urlGlobals, Z_jm__setWebappPath_1, [jr_getf(this, Q_f__webappPath)]))
    ignore(s_JcURLGLOBALS_m_jm__init_1(v_l__urlGlobals))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setCustomLoaderWebappPath()"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCustomLoaderTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    if !jr_jeq(jr_getf(this, Q_f__command), Null) {
      if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_SET]]), I(0L)) {
        ignore(jr_send(this, Z_jm__setCustomLoaderWebappPath_0, []))
      }
    }
    return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

