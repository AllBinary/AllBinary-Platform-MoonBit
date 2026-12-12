// Generated Code Do Not Modify

//@class JcBasketTag class
//@sel Z_jinit__JcBasketTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__isBasketEmpty_0
//@sel Z_jm__addItemToBasket_0
//@sel Z_jm__removeItemFromBasket_0
//@sel Z_jm__adjustBasket_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__command
//@fld Q_f__storeName
//@fld Q_f__propertiesHashMap
let jsv_JcBasketTag : FixedArray[JV] = [Null]
let jci_JcBasketTag : Ref[Bool] = { val: false }
let jdc_JcBasketTag : Ref[JDesc?] = { val: None }
fn jdesc_JcBasketTag() -> JDesc {
  match jdc_JcBasketTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasketTag", "admin.tags", "class", jhas_JcBasketTag, jdisp_JcBasketTag, jnewi_JcBasketTag)
      jdc_JcBasketTag.val = Some(d)
      d.set_super(jdesc_JcCustomTagSupport())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__command, Null)
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasketTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasketTag_m_jclinit_0())
  jsv_JcBasketTag
}
fn jnewi_JcBasketTag() -> JV raise JErr {
  s_JcBasketTag_m_jnew_0()
}
fn jhas_JcBasketTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasketTag_0 | Z_jm__setCommand_1 | Z_jm__setStoreName_1 | Z_jm__isBasketEmpty_0 | 
    Z_jm__addItemToBasket_0 | Z_jm__removeItemFromBasket_0 | Z_jm__adjustBasket_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcBasketTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasketTag_0 => i_JcBasketTag_m_jinit__JcBasketTag_0(this)
    Z_jm__setCommand_1 => i_JcBasketTag_m_jm__setCommand_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcBasketTag_m_jm__setStoreName_1(this, a[0])
    Z_jm__isBasketEmpty_0 => i_JcBasketTag_m_jm__isBasketEmpty_0(this)
    Z_jm__addItemToBasket_0 => i_JcBasketTag_m_jm__addItemToBasket_0(this)
    Z_jm__removeItemFromBasket_0 => i_JcBasketTag_m_jm__removeItemFromBasket_0(this)
    Z_jm__adjustBasket_0 => i_JcBasketTag_m_jm__adjustBasket_0(this)
    Z_jm__doStartTag_0 => i_JcBasketTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasketTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasketTag.val {
    jci_JcBasketTag.val = true
    ignore(s_JcCustomTagSupport_m_jclinit_0())
  }
  Null
}
fn s_JcBasketTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasketTag_m_jclinit_0())
  return { ignore(s_JcBasketTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasketTag(), false); ignore(i_JcBasketTag_m_jinit__JcBasketTag_0(jo1)); jo1 }
  Null
}
fn i_JcBasketTag_m_jinit__JcBasketTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasketTag_m_jm__setCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  ignore(jr_setf(this, Q_f__command, v_l__command))
  Null
}
fn i_JcBasketTag_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__storeName, v_l__value))
  Null
}
fn i_JcBasketTag_m_jm__isBasketEmpty_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__emptyBoolean : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcBasketHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__method = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getMethod_2, [S("isBasketEmpty"), Null])
    v_l__emptyBoolean = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return jr_send(v_l__emptyBoolean, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("isBasketEmpty()"), v_l__e]))
        }
        return B(true)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasketTag_m_jm__addItemToBasket_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__emptyBoolean : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcBasketRequestHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__method = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getMethod_2, [S("addItemToBasket"), Null])
    v_l__emptyBoolean = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return jr_send(v_l__emptyBoolean, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add item from Basket")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("addItemToBasket()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasketTag_m_jm__removeItemFromBasket_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__emptyBoolean : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcBasketRequestHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__method = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getMethod_2, [S("removeItemFromBasket"), Null])
    v_l__emptyBoolean = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return jr_send(v_l__emptyBoolean, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to remove item from Basket")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("removeItemFromBasket()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasketTag_m_jm__adjustBasket_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__emptyBoolean : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcBasketRequestHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__method = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getMethod_2, [S("adjustBasket"), Null])
    v_l__emptyBoolean = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return jr_send(v_l__emptyBoolean, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to Adjust Basket")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("adjustBasket()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasketTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_getf(this, Q_f__command), Null) {
      ignore(jr_setf(this, Q_f__propertiesHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
      ignore(jr_send(jr_getf(this, Q_f__propertiesHashMap), Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__storeName)]))
      if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcBasketData()[X_JcBasketData_f_INSERT]]), I(0L)) {
        if !(jr_tb(jr_send(this, Z_jm__addItemToBasket_0, []))) {
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__println_1, [S("Item is not currently being sold.<p/>")]))
        }
      } else {
        if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcBasketData()[X_JcBasketData_f_DELETE]]), I(0L)) {
          ignore(jr_send(this, Z_jm__removeItemFromBasket_0, []))
        } else {
          if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcBasketData()[X_JcBasketData_f_ADJUST]]), I(0L)) {
            ignore(jr_send(this, Z_jm__adjustBasket_0, []))
          } else {
            if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcBasketData()[X_JcBasketData_f_ISEMPTY]]), I(0L)) {
              if jr_tb(jr_send(this, Z_jm__isBasketEmpty_0, [])) {
                return jr_getf(this, Q_f__EVAL__BODY__INCLUDE)
              } else {
                return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
              }
            }
          }
        }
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

