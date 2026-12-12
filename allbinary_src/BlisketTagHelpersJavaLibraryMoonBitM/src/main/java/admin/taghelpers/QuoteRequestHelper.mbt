// Generated Code Do Not Modify

//@class JcQuoteRequestHelper class
//@sel Z_jinit__JcQuoteRequestHelper_2
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__insert_0
//@sel Z_jm__update_0
//@sel Z_jm__delete_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__quoteRequest
let jsv_JcQuoteRequestHelper : FixedArray[JV] = [Null]
let jci_JcQuoteRequestHelper : Ref[Bool] = { val: false }
let jdc_JcQuoteRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcQuoteRequestHelper() -> JDesc {
  match jdc_JcQuoteRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcQuoteRequestHelper", "admin.taghelpers", "class", jhas_JcQuoteRequestHelper, jdisp_JcQuoteRequestHelper, jr_no_new_instance)
      jdc_JcQuoteRequestHelper.val = Some(d)
      d.set_super(jdesc_JcModifyTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__quoteRequest, Null)
      d.link()
      d
    }
  }
}
fn jss_JcQuoteRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcQuoteRequestHelper_m_jclinit_0())
  jsv_JcQuoteRequestHelper
}
fn jhas_JcQuoteRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcQuoteRequestHelper_2 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__insert_0 | 
    Z_jm__update_0 | Z_jm__delete_0 => true
    _ => false
  }
}
fn jdisp_JcQuoteRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcQuoteRequestHelper_2 => i_JcQuoteRequestHelper_m_jinit__JcQuoteRequestHelper_2(this, a[0], a[1])
    Z_jm__isValid_0 => i_JcQuoteRequestHelper_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcQuoteRequestHelper_m_jm__validationInfo_0(this)
    Z_jm__insert_0 => i_JcQuoteRequestHelper_m_jm__insert_0(this)
    Z_jm__update_0 => i_JcQuoteRequestHelper_m_jm__update_0(this)
    Z_jm__delete_0 => i_JcQuoteRequestHelper_m_jm__delete_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcQuoteRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcQuoteRequestHelper.val {
    jci_JcQuoteRequestHelper.val = true
    ignore(s_JcModifyTable_m_jclinit_0())
  }
  Null
}
fn s_JcQuoteRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcQuoteRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcQuoteRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcQuoteRequestHelper(), false); ignore(i_JcQuoteRequestHelper_m_jinit__JcQuoteRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcQuoteRequestHelper_m_jinit__JcQuoteRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__request : JV = Null
  let mut v_l__storeName : JV = Null
  ignore(i_JcModifyTable_m_jinit__JcModifyTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__request = jr_send(v_l__pageContext, Z_jm__getRequest_0, [])
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)))
  ignore(jr_setf(this, Q_f__quoteRequest, s_JcQuoteRequest_m_jnew_2(jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, []), v_l__request)))
  v_l__storeName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  if !jr_jeq(v_l__storeName, Null) {
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
  }
  Null
}
fn i_JcQuoteRequestHelper_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__quoteRequest), Z_jm__isValid_0, [])
  Null
}
fn i_JcQuoteRequestHelper_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__quoteRequest), Z_jm__validationInfo_0, [])
  Null
}
fn i_JcQuoteRequestHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__values : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__values = jr_send(jr_getf(this, Q_f__quoteRequest), Z_jm__toVector_0, [])
    ignore(jr_send(jr_send(s_JcQuoteRequestEntityFactory_m_jm__getInstance_0(), Z_jm__getQuoteRequestEntityInstance_0, []), Z_jm__insert_1, [v_l__values]))
    v_l__success = S("New QuoteRequest Successfully added to the QuoteRequest Table")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("add()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add QuoteRequest")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("add()"), v_l__e]))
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
fn i_JcQuoteRequestHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__values : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__values = jr_send(jr_getf(this, Q_f__quoteRequest), Z_jm__toHashMap_0, [])
    ignore(jr_send(jr_send(s_JcQuoteRequestEntityFactory_m_jm__getInstance_0(), Z_jm__getQuoteRequestEntityInstance_0, []), Z_jm__update_2, [jr_send(jr_getf(this, Q_f__quoteRequest), Z_jm__getUserName_0, []), v_l__values]))
    v_l__success = S("New QuoteRequest Successfully updated")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to update QuoteRequest")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("update()"), v_l__e]))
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
fn i_JcQuoteRequestHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)
  Null
}

