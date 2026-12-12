// Generated Code Do Not Modify

//@class JcTransformInfoRequestHelper class
//@sel Z_jinit__JcTransformInfoRequestHelper_2
//@sel Z_jm__update_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@fld Q_f__logUtil
//@fld Q_f__transformInfoInterface
let jsv_JcTransformInfoRequestHelper : FixedArray[JV] = [Null]
let jci_JcTransformInfoRequestHelper : Ref[Bool] = { val: false }
let jdc_JcTransformInfoRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoRequestHelper() -> JDesc {
  match jdc_JcTransformInfoRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoRequestHelper", "taghelpers.transform.info", "class", jhas_JcTransformInfoRequestHelper, jdisp_JcTransformInfoRequestHelper, jr_no_new_instance)
      jdc_JcTransformInfoRequestHelper.val = Some(d)
      d.set_super(jdesc_JcModifyTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoRequestHelper_m_jclinit_0())
  jsv_JcTransformInfoRequestHelper
}
fn jhas_JcTransformInfoRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoRequestHelper_2 | Z_jm__update_0 | Z_jm__insert_0 | Z_jm__delete_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoRequestHelper_2 => i_JcTransformInfoRequestHelper_m_jinit__JcTransformInfoRequestHelper_2(this, a[0], a[1])
    Z_jm__update_0 => i_JcTransformInfoRequestHelper_m_jm__update_0(this)
    Z_jm__insert_0 => i_JcTransformInfoRequestHelper_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcTransformInfoRequestHelper_m_jm__delete_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoRequestHelper.val {
    jci_JcTransformInfoRequestHelper.val = true
    ignore(s_JcModifyTable_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcTransformInfoRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcTransformInfoRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformInfoRequestHelper(), false); ignore(i_JcTransformInfoRequestHelper_m_jinit__JcTransformInfoRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformInfoRequestHelper_m_jinit__JcTransformInfoRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcModifyTable_m_jinit__JcModifyTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, s_JcTransformInfoHttpStoreNoManipulation_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext)))
  Null
}
fn i_JcTransformInfoRequestHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__hashMapData : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Updated Successfully")
    v_l__hashMapData = jr_send(jr_getf(this, Q_f__transformInfoInterface), Z_jm__toHashMap_0, [])
    ignore(jr_send(s_JcTransformInfoEntityBuilder_m_jm__getInstance_0(), Z_jm__update_1, [v_l__hashMapData]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to update storefronts table")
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
fn i_JcTransformInfoRequestHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Added TransformInfo Successfully")
    v_l__values = jr_send(jr_getf(this, Q_f__transformInfoInterface), Z_jm__toVector_0, [])
    ignore(jr_send(s_JcTransformInfoEntityBuilder_m_jm__getInstance_0(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("insert()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add storefronts table")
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
fn i_JcTransformInfoRequestHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Delete Successfully")
    ignore(jr_send(s_JcTransformInfoEntityBuilder_m_jm__getInstance_0(), Z_jm__delete_1, [jr_send(jr_getf(this, Q_f__transformInfoInterface), Z_jm__getKey_0, [])]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("delete()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to delete storefronts table")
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

