// Generated Code Do Not Modify

//@class JcModifyTag class
//@sel Z_jinit__JcModifyTag_1
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__ModifyTag
let jsv_JcModifyTag : FixedArray[JV] = [Null]
let jci_JcModifyTag : Ref[Bool] = { val: false }
let jdc_JcModifyTag : Ref[JDesc?] = { val: None }
fn jdesc_JcModifyTag() -> JDesc {
  match jdc_JcModifyTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcModifyTag", "tags", "class", jhas_JcModifyTag, jdisp_JcModifyTag, jr_no_new_instance)
      jdc_JcModifyTag.val = Some(d)
      d.set_super(jdesc_JcHelperTag())
      d.add_slot(Q_f__logUtil__ModifyTag, Null)
      d.link()
      d
    }
  }
}
fn jss_JcModifyTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcModifyTag_m_jclinit_0())
  jsv_JcModifyTag
}
fn jhas_JcModifyTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcModifyTag_1 | Z_jm__insert_0 | Z_jm__delete_0 | Z_jm__update_0 | 
    Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcModifyTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcModifyTag_1 => i_JcModifyTag_m_jinit__JcModifyTag_1(this, a[0])
    Z_jm__insert_0 => i_JcModifyTag_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcModifyTag_m_jm__delete_0(this)
    Z_jm__update_0 => i_JcModifyTag_m_jm__update_0(this)
    Z_jm__doStartTag_0 => i_JcModifyTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcModifyTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcModifyTag.val {
    jci_JcModifyTag.val = true
    ignore(s_JcHelperTag_m_jclinit_0())
  }
  Null
}
fn s_JcModifyTag_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__tagHelperFactoryInterface : JV = a1
  ignore(s_JcModifyTag_m_jclinit_0())
  return { let jo1 = v_l__tagHelperFactoryInterface; ignore(s_JcModifyTag_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcModifyTag(), false); ignore(i_JcModifyTag_m_jinit__JcModifyTag_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcModifyTag_m_jinit__JcModifyTag_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tagHelperFactoryInterface : JV = a1
  ignore(i_JcHelperTag_m_jinit__JcHelperTag_1(this, v_l__tagHelperFactoryInterface))
  ignore(jr_setf(this, Q_f__logUtil__ModifyTag, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__ModifyTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcModifyTag_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_send(this, Z_jm__getHelper_0, []), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("insert"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_send(this, Z_jm__getHelper_0, []), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to insert")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ModifyTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("insert()"), v_l__e]))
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
fn i_JcModifyTag_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_send(this, Z_jm__getHelper_0, []), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_send(this, Z_jm__getHelper_0, []), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to delete")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ModifyTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("delete()"), v_l__e]))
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
fn i_JcModifyTag_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_send(this, Z_jm__getHelper_0, []), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("update"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_send(this, Z_jm__getHelper_0, []), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to update")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ModifyTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("update()"), v_l__e]))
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
fn i_JcModifyTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__request : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__output : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      v_l__request = jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getRequest_0, [])
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Command: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getCommand_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Request URI: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__request, Z_jm__getRequestURI_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__ModifyTag), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    }
    if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
      ignore(jr_send(this, Z_jm__setHelper_0, []))
      v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
      if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(v_l__commonStrings, Q_f__INSERT)]), I(0L)) {
        v_l__output = jr_send(this, Z_jm__insert_0, [])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__output), jr_str(S("<br />")))]))
        }
      } else {
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(v_l__commonStrings, Q_f__DELETE)]), I(0L)) {
          v_l__output = jr_send(this, Z_jm__delete_0, [])
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
            ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__output), jr_str(S("<br />")))]))
          }
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(v_l__commonStrings, Q_f__UPDATE)]), I(0L)) {
            v_l__output = jr_send(this, Z_jm__update_0, [])
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
              ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__output), jr_str(S("<br />")))]))
            }
          }
        }
      }
    }
    return jr_getf(this, Q_f__EVAL__BODY__INCLUDE)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcHelperTag()[X_JcHelperTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcHelperTag()[X_JcHelperTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

