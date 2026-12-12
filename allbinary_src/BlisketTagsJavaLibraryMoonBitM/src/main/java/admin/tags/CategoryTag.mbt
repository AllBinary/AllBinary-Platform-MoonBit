// Generated Code Do Not Modify

//@class JcCategoryTag class
//@sel Z_jinit__JcCategoryTag_0
//@sel Z_jm__setXsl_1
//@sel Z_jm__viewCategory_0
//@sel Z_jm__viewCategories_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__CategoryTag
//@fld Q_f__xsl
let jsv_JcCategoryTag : FixedArray[JV] = [Null]
let jci_JcCategoryTag : Ref[Bool] = { val: false }
let jdc_JcCategoryTag : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryTag() -> JDesc {
  match jdc_JcCategoryTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryTag", "admin.tags", "class", jhas_JcCategoryTag, jdisp_JcCategoryTag, jnewi_JcCategoryTag)
      jdc_JcCategoryTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.add_slot(Q_f__logUtil__CategoryTag, Null)
      d.add_slot(Q_f__xsl, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryTag_m_jclinit_0())
  jsv_JcCategoryTag
}
fn jnewi_JcCategoryTag() -> JV raise JErr {
  s_JcCategoryTag_m_jnew_0()
}
fn jhas_JcCategoryTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryTag_0 | Z_jm__setXsl_1 | Z_jm__viewCategory_0 | Z_jm__viewCategories_0 | 
    Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryTag_0 => i_JcCategoryTag_m_jinit__JcCategoryTag_0(this)
    Z_jm__setXsl_1 => i_JcCategoryTag_m_jm__setXsl_1(this, a[0])
    Z_jm__viewCategory_0 => i_JcCategoryTag_m_jm__viewCategory_0(this)
    Z_jm__viewCategories_0 => i_JcCategoryTag_m_jm__viewCategories_0(this)
    Z_jm__doStartTag_0 => i_JcCategoryTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryTag.val {
    jci_JcCategoryTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcCategoryTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCategoryTag_m_jclinit_0())
  return { ignore(s_JcCategoryTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCategoryTag(), false); ignore(i_JcCategoryTag_m_jinit__JcCategoryTag_0(jo1)); jo1 }
  Null
}
fn i_JcCategoryTag_m_jinit__JcCategoryTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__CategoryTag, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcCategoryHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcCategoryRequestHelperFactory_m_jnew_0()]))
  Null
}
fn i_JcCategoryTag_m_jm__setXsl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__xsl, v_l__value))
  Null
}
fn i_JcCategoryTag_m_jm__viewCategory_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcCategoryRequestHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__helperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("viewCategory"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to view a Category")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("viewCategory()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryTag_m_jm__viewCategories_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcCategoryRequestHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__helperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("viewCategories"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to view a Categories")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("viewCategories()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__output : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(this, Z_jm__isEnabled_0, [])) {
      if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
        ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__TEMPLATEFILENAME), jr_getf(this, Q_f__xsl)]))
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__VIEW)]), I(0L)) {
          v_l__output = jr_send(this, Z_jm__viewCategory_0, [])
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
            ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [v_l__output]))
          }
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__VIEW)]), I(0L)) {
            v_l__output = jr_send(this, Z_jm__viewCategories_0, [])
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
              ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [v_l__output]))
            }
          } else {
            return jr_supsend(this, jdesc_JcTableTag(), Z_jm__doStartTag_0, [])
          }
        }
      }
    }
    return jss_JcTableTag()[X_JcTableTag_f_SKIP__BODY]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTableTag()[X_JcTableTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTableTag()[X_JcTableTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

