// Generated Code Do Not Modify

//@class JcTransformTag class
//@sel Z_jinit__JcTransformTag_0
//@sel Z_jinit__JcTransformTag_1
//@sel Z_jm__view_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__TransformTag
let jsv_JcTransformTag : FixedArray[JV] = [Null]
let jci_JcTransformTag : Ref[Bool] = { val: false }
let jdc_JcTransformTag : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformTag() -> JDesc {
  match jdc_JcTransformTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformTag", "tags", "class", jhas_JcTransformTag, jdisp_JcTransformTag, jnewi_JcTransformTag)
      jdc_JcTransformTag.val = Some(d)
      d.set_super(jdesc_JcTransformInfoTag())
      d.add_slot(Q_f__logUtil__TransformTag, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformTag_m_jclinit_0())
  jsv_JcTransformTag
}
fn jnewi_JcTransformTag() -> JV raise JErr {
  s_JcTransformTag_m_jnew_0()
}
fn jhas_JcTransformTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformTag_0 | Z_jinit__JcTransformTag_1 | Z_jm__view_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcTransformTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformTag_0 => i_JcTransformTag_m_jinit__JcTransformTag_0(this)
    Z_jinit__JcTransformTag_1 => i_JcTransformTag_m_jinit__JcTransformTag_1(this, a[0])
    Z_jm__view_0 => i_JcTransformTag_m_jm__view_0(this)
    Z_jm__doStartTag_0 => i_JcTransformTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformTag.val {
    jci_JcTransformTag.val = true
    ignore(s_JcTransformInfoTag_m_jclinit_0())
  }
  Null
}
fn s_JcTransformTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformTag_m_jclinit_0())
  return { ignore(s_JcTransformTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformTag(), false); ignore(i_JcTransformTag_m_jinit__JcTransformTag_0(jo1)); jo1 }
  Null
}
fn i_JcTransformTag_m_jinit__JcTransformTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_1(this, s_JcViewHelperFactory_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__TransformTag, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn s_JcTransformTag_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__tagHelperFactoryInterface : JV = a1
  ignore(s_JcTransformTag_m_jclinit_0())
  return { let jo1 = v_l__tagHelperFactoryInterface; ignore(s_JcTransformTag_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformTag(), false); ignore(i_JcTransformTag_m_jinit__JcTransformTag_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformTag_m_jinit__JcTransformTag_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tagHelperFactoryInterface : JV = a1
  ignore(i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_1(this, v_l__tagHelperFactoryInterface))
  ignore(jr_setf(this, Q_f__logUtil__TransformTag, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcTransformTag_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__result = jr_send(jr_send(jr_send(jr_send(this, Z_jm__getHelper_0, []), Z_jm__getClass_0, []), Z_jm__getMethod_2, [S("view"), Null]), Z_jm__invoke_2, [jr_send(this, Z_jm__getHelper_0, []), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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
fn i_JcTransformTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformTag), Z_jm__putF_3, [jr_cat(jr_str(S("Creating with: \n")), jr_str(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("ViewTag Start For: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nViewFile: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getObjectFile_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformTag), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    ignore(jr_send(this, Z_jm__setHelper_0, []))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_send(this, Z_jm__view_0, [])]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformTag), Z_jm__putF_3, [S("Tag End"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    return jss_JcTransformInfoTag()[X_JcTransformInfoTag_f_SKIP__BODY]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTransformInfoTag()[X_JcTransformInfoTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTransformInfoTag()[X_JcTransformInfoTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

