// Generated Code Do Not Modify

//@class JcDownloadItemsRequestHelper class
//@sel Z_jinit__JcDownloadItemsRequestHelper_2
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__downloadableItem
let jsv_JcDownloadItemsRequestHelper : FixedArray[JV] = [Null]
let jci_JcDownloadItemsRequestHelper : Ref[Bool] = { val: false }
let jdc_JcDownloadItemsRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadItemsRequestHelper() -> JDesc {
  match jdc_JcDownloadItemsRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadItemsRequestHelper", "admin.taghelpers", "class", jhas_JcDownloadItemsRequestHelper, jdisp_JcDownloadItemsRequestHelper, jr_no_new_instance)
      jdc_JcDownloadItemsRequestHelper.val = Some(d)
      d.set_super(jdesc_JcModifyTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__downloadableItem, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDownloadItemsRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadItemsRequestHelper_m_jclinit_0())
  jsv_JcDownloadItemsRequestHelper
}
fn jhas_JcDownloadItemsRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadItemsRequestHelper_2 | Z_jm__insert_0 | Z_jm__delete_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcDownloadItemsRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadItemsRequestHelper_2 => i_JcDownloadItemsRequestHelper_m_jinit__JcDownloadItemsRequestHelper_2(this, a[0], a[1])
    Z_jm__insert_0 => i_JcDownloadItemsRequestHelper_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcDownloadItemsRequestHelper_m_jm__delete_0(this)
    Z_jm__update_0 => i_JcDownloadItemsRequestHelper_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadItemsRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadItemsRequestHelper.val {
    jci_JcDownloadItemsRequestHelper.val = true
    ignore(s_JcModifyTable_m_jclinit_0())
  }
  Null
}
fn s_JcDownloadItemsRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcDownloadItemsRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcDownloadItemsRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDownloadItemsRequestHelper(), false); ignore(i_JcDownloadItemsRequestHelper_m_jinit__JcDownloadItemsRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDownloadItemsRequestHelper_m_jinit__JcDownloadItemsRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__inventoryTag : JV = Null
  let mut v_l__inventoryItemViewParentTagHelper : JV = Null
  let mut v_l__downloadableInventoryItemView : JV = Null
  ignore(i_JcModifyTable_m_jinit__JcModifyTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__inventoryTag = jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcAbTagData()[X_JcAbTagData_f_PARENT]])
  v_l__inventoryItemViewParentTagHelper = s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0()
  v_l__downloadableInventoryItemView = jr_send(v_l__inventoryItemViewParentTagHelper, Z_jm__getDownloadableInventoryItemView_1, [v_l__inventoryTag])
  ignore(jr_setf(this, Q_f__downloadableItem, jr_send(v_l__downloadableInventoryItemView, Z_jm__getDownloadableItem_0, [])))
  Null
}
fn i_JcDownloadItemsRequestHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__vector = jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__toVector_0, [])
    ignore(jr_send(jr_send(s_JcDownloadItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getDownloadItemsEntityInstance_0, []), Z_jm__insert_1, [v_l__vector]))
    v_l__success = jr_cat(jr_str(jr_cat(jr_str(S("Successfully inserted ")), jr_str(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, [])))), jr_str(S(" into downloaditems table")))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("insert()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = jr_cat(jr_str(jr_cat(jr_str(S("Failed to insert ")), jr_str(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, [])))), jr_str(S(" into downloaditems table")))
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
fn i_JcDownloadItemsRequestHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_send(s_JcDownloadItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getDownloadItemsEntityInstance_0, []), Z_jm__delete_1, [jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, [])]))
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
fn i_JcDownloadItemsRequestHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Update Successful")
    v_l__values = jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__toHashMap_0, [])
    ignore(jr_send(jr_send(s_JcDownloadItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getDownloadItemsEntityInstance_0, []), Z_jm__update_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, [])), jr_str(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)))), jr_str(v_l__success)), this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = jr_cat(jr_str(S("Failed to update: ")), jr_str(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getId_0, [])))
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

