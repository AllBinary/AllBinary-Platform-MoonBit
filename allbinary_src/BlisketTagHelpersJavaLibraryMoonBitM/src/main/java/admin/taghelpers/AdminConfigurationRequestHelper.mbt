// Generated Code Do Not Modify

//@class JcAdminConfigurationRequestHelper class
//@sel Z_jinit__JcAdminConfigurationRequestHelper_2
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__request
let jsv_JcAdminConfigurationRequestHelper : FixedArray[JV] = [Null]
let jci_JcAdminConfigurationRequestHelper : Ref[Bool] = { val: false }
let jdc_JcAdminConfigurationRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminConfigurationRequestHelper() -> JDesc {
  match jdc_JcAdminConfigurationRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminConfigurationRequestHelper", "admin.taghelpers", "class", jhas_JcAdminConfigurationRequestHelper, jdisp_JcAdminConfigurationRequestHelper, jr_no_new_instance)
      jdc_JcAdminConfigurationRequestHelper.val = Some(d)
      d.set_super(jdesc_JcModifyTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__request, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdminConfigurationRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminConfigurationRequestHelper_m_jclinit_0())
  jsv_JcAdminConfigurationRequestHelper
}
fn jhas_JcAdminConfigurationRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminConfigurationRequestHelper_2 | Z_jm__insert_0 | Z_jm__delete_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcAdminConfigurationRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminConfigurationRequestHelper_2 => i_JcAdminConfigurationRequestHelper_m_jinit__JcAdminConfigurationRequestHelper_2(this, a[0], a[1])
    Z_jm__insert_0 => i_JcAdminConfigurationRequestHelper_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcAdminConfigurationRequestHelper_m_jm__delete_0(this)
    Z_jm__update_0 => i_JcAdminConfigurationRequestHelper_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminConfigurationRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminConfigurationRequestHelper.val {
    jci_JcAdminConfigurationRequestHelper.val = true
    ignore(s_JcModifyTable_m_jclinit_0())
  }
  Null
}
fn s_JcAdminConfigurationRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcAdminConfigurationRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcAdminConfigurationRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAdminConfigurationRequestHelper(), false); ignore(i_JcAdminConfigurationRequestHelper_m_jinit__JcAdminConfigurationRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAdminConfigurationRequestHelper_m_jinit__JcAdminConfigurationRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcModifyTable_m_jinit__JcModifyTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  Null
}
fn i_JcAdminConfigurationRequestHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__adminConfigurationInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("insert()")]))
    }
    v_l__success = S("Successfully inserted AdminConfiguration")
    v_l__adminConfigurationInterface = s_JcAdminConfiguration_m_jnew_1(jr_getf(this, Q_f__request))
    ignore(jr_send(v_l__adminConfigurationInterface, Z_jm__write_0, []))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("insert()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to created AdminConfiguration")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("insert()"), v_l__e]))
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
fn i_JcAdminConfigurationRequestHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successfully deleted AdminConfiguration")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("delete()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to delete")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("delete()"), v_l__e]))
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
fn i_JcAdminConfigurationRequestHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__adminConfigurationInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Updated AdminConfiguration Successful")
    v_l__adminConfigurationInterface = s_JcAdminConfiguration_m_jnew_1(jr_getf(this, Q_f__request))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to update")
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

