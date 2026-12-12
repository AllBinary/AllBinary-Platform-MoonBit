// Generated Code Do Not Modify

//@class JcInventoryTag class
//@sel Z_jinit__JcInventoryTag_0
//@sel Z_jm__search_0
//@sel Z_jm__viewSummary_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__InventoryTag
let jsv_JcInventoryTag : FixedArray[JV] = [Null]
let jci_JcInventoryTag : Ref[Bool] = { val: false }
let jdc_JcInventoryTag : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryTag() -> JDesc {
  match jdc_JcInventoryTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryTag", "tags.generic.inventory", "class", jhas_JcInventoryTag, jdisp_JcInventoryTag, jnewi_JcInventoryTag)
      jdc_JcInventoryTag.val = Some(d)
      d.set_super(jdesc_JcStoreValidationTransformTag())
      d.add_slot(Q_f__logUtil__InventoryTag, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventoryTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryTag_m_jclinit_0())
  jsv_JcInventoryTag
}
fn jnewi_JcInventoryTag() -> JV raise JErr {
  s_JcInventoryTag_m_jnew_0()
}
fn jhas_JcInventoryTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryTag_0 | Z_jm__search_0 | Z_jm__viewSummary_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcInventoryTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryTag_0 => i_JcInventoryTag_m_jinit__JcInventoryTag_0(this)
    Z_jm__search_0 => i_JcInventoryTag_m_jm__search_0(this)
    Z_jm__viewSummary_0 => i_JcInventoryTag_m_jm__viewSummary_0(this)
    Z_jm__doStartTag_0 => i_JcInventoryTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryTag.val {
    jci_JcInventoryTag.val = true
    ignore(s_JcStoreValidationTransformTag_m_jclinit_0())
  }
  Null
}
fn s_JcInventoryTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventoryTag_m_jclinit_0())
  return { ignore(s_JcInventoryTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventoryTag(), false); ignore(i_JcInventoryTag_m_jinit__JcInventoryTag_0(jo1)); jo1 }
  Null
}
fn i_JcInventoryTag_m_jinit__JcInventoryTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__InventoryTag, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcInventoryTag_m_jm__search_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  let mut v_l__e2 : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcInventoryHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("search"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [v_l__result]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to search Inventory by keyword")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("search()"), v_l__e]))
        }
        try {
          jr_may_raise()
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__error), jr_str(S("<br>")))]))
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(jr_cat(jr_str(S("Exception: ")), jr_str(v_l__e))), jr_str(S("<br>")))]))
        } catch {
          JThrow(jex2) => {
            if jr_catch_match(jex2, ["JcException"]) {
              v_l__e2 = jex2
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LICENSINGERROR)])) {
                ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryTag), Z_jm__put_4, [S("Exception in Exception Handling"), this, S("search()"), v_l__e]))
              }
            } else {
              raise JThrow(jex2)
            }
          }
          jex2e => raise jex2e
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInventoryTag_m_jm__viewSummary_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  let mut v_l__e2 : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcInventoryHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__helperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("viewSummary"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [v_l__result]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to View Summary")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("viewSummary()"), v_l__e]))
        }
        try {
          jr_may_raise()
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__error), jr_str(S("<br>")))]))
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(jr_cat(jr_str(S("Exception: ")), jr_str(v_l__e))), jr_str(S("<br>")))]))
        } catch {
          JThrow(jex2) => {
            if jr_catch_match(jex2, ["JcException"]) {
              v_l__e2 = jex2
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__LICENSINGERROR)])) {
                ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryTag), Z_jm__put_4, [S("Exception in Exception Handling"), this, S("viewSummary())"), v_l__e]))
              }
            } else {
              raise JThrow(jex2)
            }
          }
          jex2e => raise jex2e
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInventoryTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_SEARCH]]), I(0L)) {
        ignore(jr_send(this, Z_jm__setName_1, [S("Basic Search Inventory View")]))
        ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.inventory.AutoSearchValidationInventoryView")]))
        ignore(jr_send(this, Z_jm__search_0, []))
        return jss_JcStoreValidationTransformTag()[X_JcStoreValidationTransformTag_f_EVAL__BODY__INCLUDE]
      } else {
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEWSUMMARY]]), I(0L)) {
          ignore(jr_send(this, Z_jm__setName_1, [S("Basic Inventory View")]))
          ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.inventory.AutoValidationInventoryView")]))
          ignore(jr_send(this, Z_jm__viewSummary_0, []))
          return jss_JcStoreValidationTransformTag()[X_JcStoreValidationTransformTag_f_EVAL__BODY__INCLUDE]
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_VIEW]]), I(0L)) {
            ignore(jr_send(this, Z_jm__setName_1, [S("Basic Inventory View")]))
            ignore(jr_send(this, Z_jm__setObjectFile_1, [S("views.generic.inventory.AutoValidationInventoryView")]))
            return jr_supsend(this, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, [])
          } else {
            jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such View Command: ")), jr_str(jr_send(this, Z_jm__getCommand_0, [])))))
          }
        }
      }
    }
    jr_throw(s_JcException_m_jnew_1(S("Command Null")))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcStoreValidationTransformTag()[X_JcStoreValidationTransformTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcStoreValidationTransformTag()[X_JcStoreValidationTransformTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

