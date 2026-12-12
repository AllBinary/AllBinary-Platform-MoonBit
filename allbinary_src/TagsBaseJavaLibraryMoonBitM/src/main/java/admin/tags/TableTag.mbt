// Generated Code Do Not Modify

//@class JcTableTag class
//@sel Z_jinit__JcTableTag_0
//@sel Z_jm__setIsSelected_1
//@sel Z_jm__isEnabled_0
//@sel Z_jm__setTagHelperFactory_1
//@sel Z_jm__getTagHelperFactoryInterface_0
//@sel Z_jm__setTagRequestHelperFactory_1
//@sel Z_jm__getTagRequestHelperFactoryInterface_0
//@sel Z_jm__setCurrent_1
//@sel Z_jm__getCurrent_0
//@sel Z_jm__setTotal_1
//@sel Z_jm__getTotal_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__TableTag
//@fld Q_f__enabled
//@fld Q_f__tagHelperFactoryInterface
//@fld Q_f__tagRequestHelperFactoryInterface
//@fld Q_f__requestObject
//@fld Q_f__current
//@fld Q_f__total
let jsv_JcTableTag : FixedArray[JV] = [Null]
let jci_JcTableTag : Ref[Bool] = { val: false }
let jdc_JcTableTag : Ref[JDesc?] = { val: None }
fn jdesc_JcTableTag() -> JDesc {
  match jdc_JcTableTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTableTag", "admin.tags", "class", jhas_JcTableTag, jdisp_JcTableTag, jnewi_JcTableTag)
      jdc_JcTableTag.val = Some(d)
      d.set_super(jdesc_JcPropertiesTag())
      d.add_slot(Q_f__logUtil__TableTag, Null)
      d.add_slot(Q_f__enabled, Null)
      d.add_slot(Q_f__tagHelperFactoryInterface, Null)
      d.add_slot(Q_f__tagRequestHelperFactoryInterface, Null)
      d.add_slot(Q_f__requestObject, Null)
      d.add_slot(Q_f__current, Null)
      d.add_slot(Q_f__total, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTableTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcTableTag_m_jclinit_0())
  jsv_JcTableTag
}
fn jnewi_JcTableTag() -> JV raise JErr {
  s_JcTableTag_m_jnew_0()
}
fn jhas_JcTableTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcTableTag_0 | Z_jm__setIsSelected_1 | Z_jm__isEnabled_0 | Z_jm__setTagHelperFactory_1 | 
    Z_jm__getTagHelperFactoryInterface_0 | Z_jm__setTagRequestHelperFactory_1 | Z_jm__getTagRequestHelperFactoryInterface_0 | Z_jm__setCurrent_1 | 
    Z_jm__getCurrent_0 | Z_jm__setTotal_1 | Z_jm__getTotal_0 | Z_jm__drop_0 | 
    Z_jm__create_0 | Z_jm__restore_0 | Z_jm__backup_0 | Z_jm__insert_0 | 
    Z_jm__delete_0 | Z_jm__update_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcTableTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTableTag_0 => i_JcTableTag_m_jinit__JcTableTag_0(this)
    Z_jm__setIsSelected_1 => i_JcTableTag_m_jm__setIsSelected_1(this, a[0])
    Z_jm__isEnabled_0 => i_JcTableTag_m_jm__isEnabled_0(this)
    Z_jm__setTagHelperFactory_1 => i_JcTableTag_m_jm__setTagHelperFactory_1(this, a[0])
    Z_jm__getTagHelperFactoryInterface_0 => i_JcTableTag_m_jm__getTagHelperFactoryInterface_0(this)
    Z_jm__setTagRequestHelperFactory_1 => i_JcTableTag_m_jm__setTagRequestHelperFactory_1(this, a[0])
    Z_jm__getTagRequestHelperFactoryInterface_0 => i_JcTableTag_m_jm__getTagRequestHelperFactoryInterface_0(this)
    Z_jm__setCurrent_1 => i_JcTableTag_m_jm__setCurrent_1(this, a[0])
    Z_jm__getCurrent_0 => i_JcTableTag_m_jm__getCurrent_0(this)
    Z_jm__setTotal_1 => i_JcTableTag_m_jm__setTotal_1(this, a[0])
    Z_jm__getTotal_0 => i_JcTableTag_m_jm__getTotal_0(this)
    Z_jm__drop_0 => i_JcTableTag_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcTableTag_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcTableTag_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcTableTag_m_jm__backup_0(this)
    Z_jm__insert_0 => i_JcTableTag_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcTableTag_m_jm__delete_0(this)
    Z_jm__update_0 => i_JcTableTag_m_jm__update_0(this)
    Z_jm__doStartTag_0 => i_JcTableTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTableTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTableTag.val {
    jci_JcTableTag.val = true
    ignore(s_JcPropertiesTag_m_jclinit_0())
  }
  Null
}
fn s_JcTableTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTableTag_m_jclinit_0())
  return { ignore(s_JcTableTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTableTag(), false); ignore(i_JcTableTag_m_jinit__JcTableTag_0(jo1)); jo1 }
  Null
}
fn i_JcTableTag_m_jinit__JcTableTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcPropertiesTag_m_jinit__JcPropertiesTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__TableTag, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcTableTag_m_jm__setIsSelected_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enabled : JV = a1
  ignore(jr_setf(this, Q_f__enabled, v_l__enabled))
  Null
}
fn i_JcTableTag_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__enabled)]))) {
    if (jr_tb(jr_send(s_JcBooleanUtil_m_jm__getInstance_0(), Z_jm__getFromString_1, [jr_getf(this, Q_f__enabled)])) || jr_jeq(jr_send(jr_getf(this, Q_f__enabled), Z_jm__compareTo_1, [S("on")]), I(0L))) {
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcTableTag_m_jm__setTagHelperFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tagHelperFactoryInterface : JV = a1
  ignore(jr_setf(this, Q_f__tagHelperFactoryInterface, v_l__tagHelperFactoryInterface))
  Null
}
fn i_JcTableTag_m_jm__getTagHelperFactoryInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tagHelperFactoryInterface)
  Null
}
fn i_JcTableTag_m_jm__setTagRequestHelperFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tagHelperFactoryInterface : JV = a1
  ignore(jr_setf(this, Q_f__tagRequestHelperFactoryInterface, v_l__tagHelperFactoryInterface))
  Null
}
fn i_JcTableTag_m_jm__getTagRequestHelperFactoryInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tagRequestHelperFactoryInterface)
  Null
}
fn i_JcTableTag_m_jm__setCurrent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__current : JV = a1
  ignore(jr_setf(this, Q_f__current, v_l__current))
  Null
}
fn i_JcTableTag_m_jm__getCurrent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__current)
  Null
}
fn i_JcTableTag_m_jm__setTotal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__total : JV = a1
  ignore(jr_setf(this, Q_f__total, v_l__total))
  Null
}
fn i_JcTableTag_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__total)
  Null
}
fn i_JcTableTag_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(jr_send(this, Z_jm__getTagHelperFactoryInterface_0, []), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("drop"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to drop table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP), v_l__e]))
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
fn i_JcTableTag_m_jm__create_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(jr_send(this, Z_jm__getTagHelperFactoryInterface_0, []), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("create"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to create table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("create()"), v_l__e]))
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
fn i_JcTableTag_m_jm__restore_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(jr_send(this, Z_jm__getTagHelperFactoryInterface_0, []), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("restore"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to restore backup")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("restore()"), v_l__e]))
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
fn i_JcTableTag_m_jm__backup_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(jr_send(this, Z_jm__getTagHelperFactoryInterface_0, []), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("backup"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to make backup")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("backup()"), v_l__e]))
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
fn i_JcTableTag_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_getf(this, Q_f__requestObject), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("insert"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__requestObject), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to insert")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("insert()"), v_l__e]))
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
fn i_JcTableTag_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_getf(this, Q_f__requestObject), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__requestObject), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to delete")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("delete()"), v_l__e]))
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
fn i_JcTableTag_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__helperClass = jr_send(jr_getf(this, Q_f__requestObject), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [S("update"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__requestObject), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to update")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("update()"), v_l__e]))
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
fn i_JcTableTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__request : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__output : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      v_l__request = jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getRequest_0, [])
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TableTag Helper: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(jr_send(this, Z_jm__getTagHelperFactoryInterface_0, []), Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Request URI: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__request, Z_jm__getRequestURI_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    if !jr_jeq(jr_send(this, Z_jm__getTagRequestHelperFactoryInterface_0, []), Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__putF_3, [jr_cat(jr_str(S("TableTag RequestHelper: ")), jr_str(jr_send(jr_send(jr_send(this, Z_jm__getTagRequestHelperFactoryInterface_0, []), Z_jm__getClass_0, []), Z_jm__getName_0, []))), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
      }
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__putF_3, [S("TableTag RequestHelper: null"), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
      }
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAG)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TableTag), Z_jm__putF_3, [jr_cat(jr_str(S("TableTag this.getCommand(): ")), jr_str(jr_send(this, Z_jm__getCommand_0, []))), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    if jr_tb(jr_send(this, Z_jm__isEnabled_0, [])) {
      if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
        if ((((jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INSERT)]), I(0L)) || jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(s_JcSqlStrings_m_jm__getInstance_0(), Q_f__INSERT__INTO)]), I(0L))) || jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DELETE)]), I(0L))) || jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]), I(0L))) || jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(s_JcSqlStrings_m_jm__getInstance_0(), Q_f__UPDATE)]), I(0L))) {
          ignore(jr_setf(this, Q_f__requestObject, jr_send(jr_send(this, Z_jm__getTagRequestHelperFactoryInterface_0, []), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])))
        }
        if (jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INSERT)]), I(0L)) || jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(s_JcSqlStrings_m_jm__getInstance_0(), Q_f__INSERT__INTO)]), I(0L))) {
          ignore(jr_send(this, Z_jm__insert_0, []))
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DELETE)]), I(0L)) {
            ignore(jr_send(this, Z_jm__delete_0, []))
          } else {
            if (jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]), I(0L)) || jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(s_JcSqlStrings_m_jm__getInstance_0(), Q_f__UPDATE)]), I(0L))) {
              ignore(jr_send(this, Z_jm__update_0, []))
            }
          }
        }
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_BACKUP]]), I(0L)) {
          v_l__output = jr_send(this, Z_jm__backup_0, [])
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
            ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__output), jr_str(S("<br />")))]))
          }
          return jss_JcPropertiesTag()[X_JcPropertiesTag_f_SKIP__BODY]
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_RESTORE]]), I(0L)) {
            ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [S("current"), jr_send(this, Z_jm__getCurrent_0, [])]))
            ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [S("total"), jr_send(this, Z_jm__getTotal_0, [])]))
            v_l__output = jr_send(this, Z_jm__restore_0, [])
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
              ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__output), jr_str(S("<br />")))]))
            }
            return jss_JcPropertiesTag()[X_JcPropertiesTag_f_SKIP__BODY]
          } else {
            if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP)]), I(0L)) {
              v_l__output = jr_send(this, Z_jm__drop_0, [])
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
                ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__output), jr_str(S("<br />")))]))
              }
              return jss_JcPropertiesTag()[X_JcPropertiesTag_f_SKIP__BODY]
            } else {
              if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]), I(0L)) {
                v_l__output = jr_send(this, Z_jm__create_0, [])
                if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
                  ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__output), jr_str(S("<br />")))]))
                }
                return jss_JcPropertiesTag()[X_JcPropertiesTag_f_SKIP__BODY]
              } else {
                if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INSERT)]), I(0L)) {
                  v_l__output = jr_send(this, Z_jm__insert_0, [])
                  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
                    ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__output), jr_str(S("<br />")))]))
                  }
                } else {
                  if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DELETE)]), I(0L)) {
                    v_l__output = jr_send(this, Z_jm__delete_0, [])
                    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
                      ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__output), jr_str(S("<br />")))]))
                    }
                  } else {
                    if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]), I(0L)) {
                      v_l__output = jr_send(this, Z_jm__update_0, [])
                      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPTAGEXTRAOUTPUT)])) {
                        ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_cat(jr_str(v_l__output), jr_str(S("<br />")))]))
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
    return jss_JcPropertiesTag()[X_JcPropertiesTag_f_EVAL__BODY__INCLUDE]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcPropertiesTag()[X_JcPropertiesTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcPropertiesTag()[X_JcPropertiesTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

