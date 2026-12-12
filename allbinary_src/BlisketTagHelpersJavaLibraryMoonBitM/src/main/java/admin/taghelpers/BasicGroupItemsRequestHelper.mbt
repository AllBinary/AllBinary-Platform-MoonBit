// Generated Code Do Not Modify

//@class JcBasicGroupItemsRequestHelper class
//@sel Z_jinit__JcBasicGroupItemsRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__getHashMap_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__itemOne
//@fld Q_f__itemTwo
//@fld Q_f__itemThree
//@fld Q_f__itemFour
//@fld Q_f__itemFive
//@fld Q_f__itemSix
//@fld Q_f__itemSeven
//@fld Q_f__itemEight
//@fld Q_f__itemNine
//@fld Q_f__itemTen
//@fld Q_f__timeEntered
//@fld Q_f__lastModified
let jsv_JcBasicGroupItemsRequestHelper : FixedArray[JV] = [Null]
let jci_JcBasicGroupItemsRequestHelper : Ref[Bool] = { val: false }
let jdc_JcBasicGroupItemsRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGroupItemsRequestHelper() -> JDesc {
  match jdc_JcBasicGroupItemsRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGroupItemsRequestHelper", "admin.taghelpers", "class", jhas_JcBasicGroupItemsRequestHelper, jdisp_JcBasicGroupItemsRequestHelper, jr_no_new_instance)
      jdc_JcBasicGroupItemsRequestHelper.val = Some(d)
      d.set_super(jdesc_JcModifyTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__itemOne, Null)
      d.add_slot(Q_f__itemTwo, Null)
      d.add_slot(Q_f__itemThree, Null)
      d.add_slot(Q_f__itemFour, Null)
      d.add_slot(Q_f__itemFive, Null)
      d.add_slot(Q_f__itemSix, Null)
      d.add_slot(Q_f__itemSeven, Null)
      d.add_slot(Q_f__itemEight, Null)
      d.add_slot(Q_f__itemNine, Null)
      d.add_slot(Q_f__itemTen, Null)
      d.add_slot(Q_f__timeEntered, Null)
      d.add_slot(Q_f__lastModified, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGroupItemsRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGroupItemsRequestHelper_m_jclinit_0())
  jsv_JcBasicGroupItemsRequestHelper
}
fn jhas_JcBasicGroupItemsRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGroupItemsRequestHelper_2 | Z_jm__getFormData_0 | Z_jm__getHashMap_0 | Z_jm__insert_0 | 
    Z_jm__delete_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGroupItemsRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGroupItemsRequestHelper_2 => i_JcBasicGroupItemsRequestHelper_m_jinit__JcBasicGroupItemsRequestHelper_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcBasicGroupItemsRequestHelper_m_jm__getFormData_0(this)
    Z_jm__getHashMap_0 => i_JcBasicGroupItemsRequestHelper_m_jm__getHashMap_0(this)
    Z_jm__insert_0 => i_JcBasicGroupItemsRequestHelper_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcBasicGroupItemsRequestHelper_m_jm__delete_0(this)
    Z_jm__update_0 => i_JcBasicGroupItemsRequestHelper_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGroupItemsRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGroupItemsRequestHelper.val {
    jci_JcBasicGroupItemsRequestHelper.val = true
    ignore(s_JcModifyTable_m_jclinit_0())
  }
  Null
}
fn s_JcBasicGroupItemsRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcBasicGroupItemsRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcBasicGroupItemsRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicGroupItemsRequestHelper(), false); ignore(i_JcBasicGroupItemsRequestHelper_m_jinit__JcBasicGroupItemsRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicGroupItemsRequestHelper_m_jinit__JcBasicGroupItemsRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcModifyTable_m_jinit__JcModifyTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcBasicGroupItemsRequestHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__id, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)])))
  ignore(jr_setf(this, Q_f__itemOne, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__ONE]])))
  ignore(jr_setf(this, Q_f__itemTwo, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__TWO]])))
  ignore(jr_setf(this, Q_f__itemThree, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__THREE]])))
  ignore(jr_setf(this, Q_f__itemFour, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__FOUR]])))
  ignore(jr_setf(this, Q_f__itemFive, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__FIVE]])))
  ignore(jr_setf(this, Q_f__itemSix, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__SIX]])))
  ignore(jr_setf(this, Q_f__itemSeven, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__SEVEN]])))
  ignore(jr_setf(this, Q_f__itemEight, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__EIGHT]])))
  ignore(jr_setf(this, Q_f__itemNine, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__NINE]])))
  ignore(jr_setf(this, Q_f__itemTen, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__TEN]])))
  ignore(jr_setf(this, Q_f__timeEntered, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)])))
  ignore(jr_setf(this, Q_f__lastModified, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)])))
  Null
}
fn i_JcBasicGroupItemsRequestHelper_m_jm__getHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__values : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__values = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), jr_getf(this, Q_f__id)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__ONE], jr_getf(this, Q_f__itemOne)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__TWO], jr_getf(this, Q_f__itemTwo)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__THREE], jr_getf(this, Q_f__itemThree)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__FOUR], jr_getf(this, Q_f__itemFour)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__FIVE], jr_getf(this, Q_f__itemFive)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__SIX], jr_getf(this, Q_f__itemSix)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__SEVEN], jr_getf(this, Q_f__itemSeven)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__EIGHT], jr_getf(this, Q_f__itemEight)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__NINE], jr_getf(this, Q_f__itemNine)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcBasicGroupItemData()[X_JcBasicGroupItemData_f_ITEM__TEN], jr_getf(this, Q_f__itemTen)]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), v_l__time]))
  return v_l__values
  Null
}
fn i_JcBasicGroupItemsRequestHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
    v_l__values = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__id)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemOne)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemTwo)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemThree)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemFour)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemFive)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemSix)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemSeven)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemEight)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemNine)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemTen)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
    ignore(jr_send(jr_send(s_JcBasicGroupItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getBasicGroupItemsEntityInstance_0, []), Z_jm__insert_1, [v_l__values]))
    v_l__success = jr_cat(jr_str(jr_cat(jr_str(S("Successfully inserted ")), jr_str(jr_getf(this, Q_f__id)))), jr_str(S(" into items table")))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("insert()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = jr_cat(jr_str(jr_cat(jr_str(S("Failed to insert ")), jr_str(jr_getf(this, Q_f__id)))), jr_str(S(" into items table")))
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("inserts()"), v_l__e]))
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
fn i_JcBasicGroupItemsRequestHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_send(s_JcBasicGroupItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getBasicGroupItemsEntityInstance_0, []), Z_jm__delete_1, [jr_getf(this, Q_f__id)]))
    v_l__success = S("Successfully deleted")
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
fn i_JcBasicGroupItemsRequestHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Update Pricing Successful")
    v_l__values = jr_send(this, Z_jm__getHashMap_0, [])
    ignore(jr_send(jr_send(s_JcBasicGroupItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getBasicGroupItemsEntityInstance_0, []), Z_jm__update_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__id)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [v_l__success]), Z_jm__toString_0, []), this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = jr_cat(jr_str(S("Failed to update: ")), jr_str(jr_getf(this, Q_f__id)))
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

