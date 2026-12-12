// Generated Code Do Not Modify

//@class JcBasketHelper class
//@sel Z_jinit__JcBasketHelper_2
//@sel Z_jm__isBasketEmpty_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__MAX
let jsv_JcBasketHelper : FixedArray[JV] = [Null]
let jci_JcBasketHelper : Ref[Bool] = { val: false }
let jdc_JcBasketHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcBasketHelper() -> JDesc {
  match jdc_JcBasketHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasketHelper", "admin.taghelpers", "class", jhas_JcBasketHelper, jdisp_JcBasketHelper, jr_no_new_instance)
      jdc_JcBasketHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.add_slot(Q_f__MAX, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasketHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasketHelper_m_jclinit_0())
  jsv_JcBasketHelper
}
fn jhas_JcBasketHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasketHelper_2 | Z_jm__isBasketEmpty_0 => true
    _ => false
  }
}
fn jdisp_JcBasketHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasketHelper_2 => i_JcBasketHelper_m_jinit__JcBasketHelper_2(this, a[0], a[1])
    Z_jm__isBasketEmpty_0 => i_JcBasketHelper_m_jm__isBasketEmpty_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasketHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasketHelper.val {
    jci_JcBasketHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcBasketHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcBasketHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcBasketHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasketHelper(), false); ignore(i_JcBasketHelper_m_jinit__JcBasketHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasketHelper_m_jinit__JcBasketHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__storeName : JV = Null
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__MAX, I(200L)))
  ignore(jr_setf(this, Q_f__propertiesHashMap, v_l__hashMap))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  v_l__storeName = jr_send(jr_getf(this, Q_f__propertiesHashMap), Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  if !jr_jeq(v_l__storeName, Null) {
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
  }
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)))
  Null
}
fn i_JcBasketHelper_m_jm__isBasketEmpty_0(this : JV) -> JV raise JErr {
  let mut v_l__basket : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__basket = jr_send(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getOrder_0, []), Z_jm__getBasket_0, [])
    if jr_le(jr_send(jr_send(v_l__basket, Z_jm__getNumberOfItems_0, []), Z_jm__intValue_0, []), I(0L)) {
      return B(true)
    } else {
      return B(false)
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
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

