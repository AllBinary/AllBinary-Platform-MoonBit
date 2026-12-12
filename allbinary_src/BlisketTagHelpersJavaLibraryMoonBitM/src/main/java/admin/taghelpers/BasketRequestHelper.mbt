// Generated Code Do Not Modify

//@class JcBasketRequestHelper class
//@sel Z_jinit__JcBasketRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__addItemToBasket_0
//@sel Z_jm__removeItemFromBasket_0
//@sel Z_jm__adjustBasket_0
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__num
//@fld Q_f__MAX
let jsv_JcBasketRequestHelper : FixedArray[JV] = [Null]
let jci_JcBasketRequestHelper : Ref[Bool] = { val: false }
let jdc_JcBasketRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcBasketRequestHelper() -> JDesc {
  match jdc_JcBasketRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasketRequestHelper", "admin.taghelpers", "class", jhas_JcBasketRequestHelper, jdisp_JcBasketRequestHelper, jr_no_new_instance)
      jdc_JcBasketRequestHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__num, Null)
      d.add_slot(Q_f__MAX, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasketRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasketRequestHelper_m_jclinit_0())
  jsv_JcBasketRequestHelper
}
fn jhas_JcBasketRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasketRequestHelper_2 | Z_jm__getFormData_0 | Z_jm__addItemToBasket_0 | Z_jm__removeItemFromBasket_0 | 
    Z_jm__adjustBasket_0 => true
    _ => false
  }
}
fn jdisp_JcBasketRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasketRequestHelper_2 => i_JcBasketRequestHelper_m_jinit__JcBasketRequestHelper_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcBasketRequestHelper_m_jm__getFormData_0(this)
    Z_jm__addItemToBasket_0 => i_JcBasketRequestHelper_m_jm__addItemToBasket_0(this)
    Z_jm__removeItemFromBasket_0 => i_JcBasketRequestHelper_m_jm__removeItemFromBasket_0(this)
    Z_jm__adjustBasket_0 => i_JcBasketRequestHelper_m_jm__adjustBasket_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasketRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasketRequestHelper.val {
    jci_JcBasketRequestHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcBasketRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcBasketRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcBasketRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasketRequestHelper(), false); ignore(i_JcBasketRequestHelper_m_jinit__JcBasketRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasketRequestHelper_m_jinit__JcBasketRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__storeName : JV = Null
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__MAX, I(200L)))
  ignore(jr_setf(this, Q_f__propertiesHashMap, v_l__propertiesHashMap))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  v_l__storeName = jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  if !jr_jeq(v_l__storeName, Null) {
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
  } else {
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFront_m_jnew_0()))
  }
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext)))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcBasketRequestHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__id, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)])))
  ignore(jr_setf(this, Q_f__num, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasketData()[X_JcBasketData_f_ITEMTOTALINBASKET]])))
  Null
}
fn i_JcBasketRequestHelper_m_jm__addItemToBasket_0(this : JV) -> JV raise JErr {
  let mut v_l__basket : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if (!jr_jeq(jr_getf(this, Q_f__id), Null) && !jr_jeq(jr_getf(this, Q_f__num), Null)) {
      v_l__basket = jr_send(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getOrder_0, []), Z_jm__getBasket_0, [])
      if jr_jeq(jr_send(jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, []), Z_jm__getItem_1, [jr_getf(this, Q_f__id)]), Null) {
        return B(false)
      }
      ignore(jr_send(v_l__basket, Z_jm__addItem_2, [jr_getf(this, Q_f__id), jr_getf(this, Q_f__num)]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Successfully added item to Basket"), this, S("addItemToBasket()")]))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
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
fn i_JcBasketRequestHelper_m_jm__removeItemFromBasket_0(this : JV) -> JV raise JErr {
  let mut v_l__basket : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_getf(this, Q_f__id), Null) {
      v_l__basket = jr_send(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getOrder_0, []), Z_jm__getBasket_0, [])
      ignore(jr_send(v_l__basket, Z_jm__removeItem_1, [jr_getf(this, Q_f__id)]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Successfully removed item from Basket"), this, S("removeItemFromBasket()")]))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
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
fn i_JcBasketRequestHelper_m_jm__adjustBasket_0(this : JV) -> JV raise JErr {
  let mut v_l__basket : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__basket = jr_send(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getOrder_0, []), Z_jm__getBasket_0, [])
    if (!jr_jeq(jr_getf(this, Q_f__id), Null) && !jr_jeq(jr_getf(this, Q_f__num), Null)) {
      ignore(jr_send(v_l__basket, Z_jm__adjustItem_2, [jr_getf(this, Q_f__id), jr_getf(this, Q_f__num)]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Successfull Adjusted Basket"), this, S("adjustBasket()")]))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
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

