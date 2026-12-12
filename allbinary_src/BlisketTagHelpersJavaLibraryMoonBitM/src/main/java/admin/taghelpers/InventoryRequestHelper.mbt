// Generated Code Do Not Modify

//@class JcInventoryRequestHelper class
//@sel Z_jinit__JcInventoryRequestHelper_2
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@sel Z_jm__getItemInterface_0
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
//@fld Q_f__itemInterface
let jsv_JcInventoryRequestHelper : FixedArray[JV] = [Null]
let jci_JcInventoryRequestHelper : Ref[Bool] = { val: false }
let jdc_JcInventoryRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryRequestHelper() -> JDesc {
  match jdc_JcInventoryRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryRequestHelper", "admin.taghelpers", "class", jhas_JcInventoryRequestHelper, jdisp_JcInventoryRequestHelper, jr_no_new_instance)
      jdc_JcInventoryRequestHelper.val = Some(d)
      d.set_super(jdesc_JcModifyTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__itemInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventoryRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryRequestHelper_m_jclinit_0())
  jsv_JcInventoryRequestHelper
}
fn jhas_JcInventoryRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryRequestHelper_2 | Z_jm__insert_0 | Z_jm__delete_0 | Z_jm__update_0 | 
    Z_jm__getItemInterface_0 => true
    _ => false
  }
}
fn jdisp_JcInventoryRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryRequestHelper_2 => i_JcInventoryRequestHelper_m_jinit__JcInventoryRequestHelper_2(this, a[0], a[1])
    Z_jm__insert_0 => i_JcInventoryRequestHelper_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcInventoryRequestHelper_m_jm__delete_0(this)
    Z_jm__update_0 => i_JcInventoryRequestHelper_m_jm__update_0(this)
    Z_jm__getItemInterface_0 => i_JcInventoryRequestHelper_m_jm__getItemInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryRequestHelper.val {
    jci_JcInventoryRequestHelper.val = true
    ignore(s_JcModifyTable_m_jclinit_0())
  }
  Null
}
fn s_JcInventoryRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcInventoryRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcInventoryRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInventoryRequestHelper(), false); ignore(i_JcInventoryRequestHelper_m_jinit__JcInventoryRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInventoryRequestHelper_m_jinit__JcInventoryRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__inventoryTag : JV = Null
  let mut v_l__itemView : JV = Null
  ignore(i_JcModifyTable_m_jinit__JcModifyTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  v_l__inventoryTag = jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jss_JcAbTagData()[X_JcAbTagData_f_PARENT]])
  v_l__itemView = jr_send(s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0(), Z_jm__getInventoryItemView_1, [v_l__inventoryTag])
  ignore(jr_setf(this, Q_f__itemInterface, jr_send(v_l__itemView, Z_jm__getItemInterface_0, [])))
  Null
}
fn i_JcInventoryRequestHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__dataMappingInterface : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__dataMappingInterface = jr_send(this, Z_jm__getItemInterface_0, [])
    v_l__values = jr_send(v_l__dataMappingInterface, Z_jm__toVector_0, [])
    ignore(jr_send(jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, []), Z_jm__insert_1, [v_l__values]))
    v_l__success = S("Successfully Added Product")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("insert()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add item to Inventory")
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
fn i_JcInventoryRequestHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__dataMappingInterface : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__dataMappingInterface = jr_send(this, Z_jm__getItemInterface_0, [])
    v_l__id = jr_send(v_l__dataMappingInterface, Z_jm__getKey_0, [])
    ignore(jr_send(jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, []), Z_jm__deleteWhere_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), v_l__id]))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Successfully Removed the item with ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("=")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__id]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" from to the Inventory table")]))
    v_l__success = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG)]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to remove item with from Inventory")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__tagStrings), Q_f__DO__START__TAG), v_l__e]))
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
fn i_JcInventoryRequestHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__delete_0, []))
    ignore(jr_send(this, Z_jm__insert_0, []))
    v_l__success = S("Item Successfully Updated")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed To Update Item")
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
fn i_JcInventoryRequestHelper_m_jm__getItemInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__itemInterface)
  Null
}

