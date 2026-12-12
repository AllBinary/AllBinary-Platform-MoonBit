// Generated Code Do Not Modify

//@class JcWorkFlowRequestHelper class
//@sel Z_jinit__JcWorkFlowRequestHelper_2
//@sel Z_jm__delete_0
//@sel Z_jm__insert_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__workFlowInterface
let jsv_JcWorkFlowRequestHelper : FixedArray[JV] = [Null]
let jci_JcWorkFlowRequestHelper : Ref[Bool] = { val: false }
let jdc_JcWorkFlowRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowRequestHelper() -> JDesc {
  match jdc_JcWorkFlowRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowRequestHelper", "admin.taghelpers", "class", jhas_JcWorkFlowRequestHelper, jdisp_JcWorkFlowRequestHelper, jr_no_new_instance)
      jdc_JcWorkFlowRequestHelper.val = Some(d)
      d.set_super(jdesc_JcModifyTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__workFlowInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowRequestHelper_m_jclinit_0())
  jsv_JcWorkFlowRequestHelper
}
fn jhas_JcWorkFlowRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkFlowRequestHelper_2 | Z_jm__delete_0 | Z_jm__insert_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkFlowRequestHelper_2 => i_JcWorkFlowRequestHelper_m_jinit__JcWorkFlowRequestHelper_2(this, a[0], a[1])
    Z_jm__delete_0 => i_JcWorkFlowRequestHelper_m_jm__delete_0(this)
    Z_jm__insert_0 => i_JcWorkFlowRequestHelper_m_jm__insert_0(this)
    Z_jm__update_0 => i_JcWorkFlowRequestHelper_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowRequestHelper.val {
    jci_JcWorkFlowRequestHelper.val = true
    ignore(s_JcModifyTable_m_jclinit_0())
  }
  Null
}
fn s_JcWorkFlowRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcWorkFlowRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcWorkFlowRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcWorkFlowRequestHelper(), false); ignore(i_JcWorkFlowRequestHelper_m_jinit__JcWorkFlowRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcWorkFlowRequestHelper_m_jinit__JcWorkFlowRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcModifyTable_m_jinit__JcModifyTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__workFlowInterface, jr_send(s_JcNewWorkFlowFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), v_l__hashMap, v_l__pageContext])))
  Null
}
fn i_JcWorkFlowRequestHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  let mut v_l__e2 : JV = Null
  try {
    jr_may_raise()
    v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
    ignore(jr_send(jr_send(s_JcWorkFlowEntityFactory_m_jm__getInstance_0(), Z_jm__create2_0, []), Z_jm__delete_2, [jr_send(jr_getf(this, Q_f__workFlowInterface), Z_jm__getName_0, []), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
    v_l__success = jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Successfully Removed the workflow with ")), jr_str(jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME)))), jr_str(S("= ")))), jr_str(jr_send(jr_getf(this, Q_f__workFlowInterface), Z_jm__getName_0, [])))), jr_str(S(" from ")))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("delete()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        try {
          jr_may_raise()
          v_l__error = jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Failed to remove workflow with ")), jr_str(jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME)))), jr_str(S("= ")))), jr_str(jr_send(jr_getf(this, Q_f__workFlowInterface), Z_jm__getName_0, [])))), jr_str(S(" from ")))
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("delete()"), v_l__e]))
          }
          jr_throw(s_JcException_m_jnew_1(v_l__e))
        } catch {
          JThrow(jex2) => {
            if jr_catch_match(jex2, ["JcException"]) {
              v_l__e2 = jex2
              v_l__error = S("Failed to get data from workflowinterface to set error string")
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
                ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("delete()"), v_l__e2]))
              }
              return v_l__error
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
fn i_JcWorkFlowRequestHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("New User Successfully added to the Users Table")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("add()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add User")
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
fn i_JcWorkFlowRequestHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Updated WorkFlow Successfully")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to update WorkFlow")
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

