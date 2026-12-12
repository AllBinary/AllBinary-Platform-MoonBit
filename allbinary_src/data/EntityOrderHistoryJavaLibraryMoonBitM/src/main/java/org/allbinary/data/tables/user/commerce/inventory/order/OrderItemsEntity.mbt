// Generated Code Do Not Modify

//@class JcOrderItemsEntity class
//@sel Z_jinit__JcOrderItemsEntity_0
//@sel Z_jm__insert_2
//@sel Z_jm__setStatus_3
//@sel Z_jm__isEverythingShipped_1
//@sel Z_jm__getBasketReview_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@sel Z_jm__insert_1
//@fld Q_f__logUtil__OrderItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__OrderItemsEntity
let jsv_JcOrderItemsEntity : FixedArray[JV] = [Null]
let jci_JcOrderItemsEntity : Ref[Bool] = { val: false }
let jdc_JcOrderItemsEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderItemsEntity() -> JDesc {
  match jdc_JcOrderItemsEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.order", "class", jhas_JcOrderItemsEntity, jdisp_JcOrderItemsEntity, jnewi_JcOrderItemsEntity)
      jdc_JcOrderItemsEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcOrderItemsEntityInterface")
      d.add_slot(Q_f__logUtil__OrderItemsEntity, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__tableName__OrderItemsEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderItemsEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderItemsEntity_m_jclinit_0())
  jsv_JcOrderItemsEntity
}
fn jnewi_JcOrderItemsEntity() -> JV raise JErr {
  s_JcOrderItemsEntity_m_jnew_0()
}
fn jhas_JcOrderItemsEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderItemsEntity_0 | Z_jm__insert_2 | Z_jm__setStatus_3 | Z_jm__isEverythingShipped_1 | 
    Z_jm__getBasketReview_1 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 | Z_jm__dropTable_0 | 
    Z_jm__insert_1 => true
    _ => false
  }
}
fn jdisp_JcOrderItemsEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderItemsEntity_0 => i_JcOrderItemsEntity_m_jinit__JcOrderItemsEntity_0(this)
    Z_jm__insert_2 => i_JcOrderItemsEntity_m_jm__insert_2(this, a[0], a[1])
    Z_jm__setStatus_3 => i_JcOrderItemsEntity_m_jm__setStatus_3(this, a[0], a[1], a[2])
    Z_jm__isEverythingShipped_1 => i_JcOrderItemsEntity_m_jm__isEverythingShipped_1(this, a[0])
    Z_jm__getBasketReview_1 => i_JcOrderItemsEntity_m_jm__getBasketReview_1(this, a[0])
    Z_jm__createTableStatement_0 => i_JcOrderItemsEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcOrderItemsEntity_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcOrderItemsEntity_m_jm__dropTable_0(this)
    Z_jm__insert_1 => i_JcOrderItemsEntity_m_jm__insert_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderItemsEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderItemsEntity.val {
    jci_JcOrderItemsEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcOrderItemsEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderItemsEntity_m_jclinit_0())
  return { ignore(s_JcOrderItemsEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderItemsEntity(), false); ignore(i_JcOrderItemsEntity_m_jinit__JcOrderItemsEntity_0(jo1)); jo1 }
  Null
}
fn i_JcOrderItemsEntity_m_jinit__JcOrderItemsEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcHistoryDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__OrderItemsEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__OrderItemsEntity, S("orderitems")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__OrderItemsEntity)]))
  Null
}
fn i_JcOrderItemsEntity_m_jm__insert_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__order : JV = a2
  let mut v_l__vector : JV = Null
  let mut v_l__basket : JV = Null
  let mut v_l__items : JV = Null
  let mut v_l__ZERO__STRING : JV = Null
  let mut v_l__EMPTY__STRING : JV = Null
  let mut v_l__inventoryEntity : JV = Null
  let mut v_l__itemsArray : JV = Null
  let mut v_l__itemsSize : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__itemInterface : JV = Null
  let mut v_l__e : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  try {
    jr_may_raise()
    v_l__basket = jr_send(v_l__order, Z_jm__getBasket_0, [])
    v_l__items = jr_send(v_l__basket, Z_jm__getIds_0, [])
    v_l__ZERO__STRING = jr_getf(s_JcTableDataFactory_m_jm__getInstance_0(), Q_f__ZERO__STRING)
    v_l__EMPTY__STRING = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
    v_l__inventoryEntity = jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, [])
    v_l__itemsArray = jr_send(v_l__items, Z_jm__toArray_0, [])
    v_l__itemsSize = jr_alen(v_l__itemsArray)
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__itemsSize) {
      v_l__item = jr_aget(v_l__itemsArray, v_l__i)
      v_l__itemInterface = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, [v_l__item])
      v_l__vector = s_JcBasicArrayListD_m_jnew_0()
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(s_JcOrderItemIdGenerator_m_jnew_0(), Z_jm__getNext_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getId_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(s_JcTableDataFactory_m_jm__getInstance_0(), Q_f__INTEGER__MAX__VALUE__STRING)]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__userName]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__order, Z_jm__getStoreName_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getId_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_send(v_l__basket, Z_jm__getNumberOf_1, [v_l__item]), Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getNewOrUsed_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getSummary_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getDistributor_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getIdUsedByDistributor_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getProducedBy_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getProductionDate_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getStartProductionDate_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getDescription_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getKeywords_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getCategory_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getType_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getSmallImage_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getMediumImage_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getLargeImage_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getWeight_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_send(v_l__itemInterface, Z_jm__getPrice_0, []), Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getComment_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getCustoms_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__itemInterface, Z_jm__getDownloads_0, [])]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__EMPTY__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__ZERO__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__ZERO__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__ZERO__STRING]))
      ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__ZERO__STRING]))
      ignore(jr_send(this, Z_jm__insert_1, [v_l__vector]))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderItemsEntity), Z_jm__putF_3, [jr_cat(jr_str(S("Command Success Added: ")), jr_str(jr_send(v_l__items, Z_jm__size_0, []))), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderItemsEntity), Z_jm__put_4, [jr_cat(jr_str(S("Command Failed: ")), jr_str(jr_send(v_l__vector, Z_jm__toString_0, []))), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderItemsEntity_m_jm__setStatus_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__orderId : JV = a1
  let mut v_l__groupId : JV = a2
  let mut v_l__status : JV = a3
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__updateHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    v_l__updateHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_ID], v_l__orderId]))
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_GROUP], v_l__groupId]))
    ignore(jr_send(v_l__updateHashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS], v_l__status]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, [v_l__whereHashMap, v_l__updateHashMap]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderItemsEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("setStatus"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderItemsEntity_m_jm__isEverythingShipped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__orderId : JV = a1
  let mut v_l__itemStatusVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__status : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__itemStatusVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getColumnWhere_3, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS], jss_JcOrderData()[X_JcOrderData_f_ID], v_l__orderId])
    v_l__size = jr_send(v_l__itemStatusVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__status = jr_send(v_l__itemStatusVector, Z_jm__get_1, [v_l__index])
      if !jr_jeq(jr_send(v_l__status, Z_jm__compareTo_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPED]]), I(0L)) {
        return B(false)
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderItemsEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("isEverythingShipped"), v_l__e]))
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
fn i_JcOrderItemsEntity_m_jm__getBasketReview_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__orderId : JV = a1
  let mut v_l__basketReview : JV = Null
  let mut v_l__keyValues : JV = Null
  let mut v_l__items : JV = Null
  let mut v_l__entryData : JV = Null
  let mut v_l__EMPTY__STRING : JV = Null
  let mut v_l__itemsArray : JV = Null
  let mut v_l__itemsSize : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__itemHashMap : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__basketReview = s_JcBasketReview_m_jnew_0()
    v_l__keyValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__keyValues, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_ID], v_l__orderId]))
    v_l__items = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keyValues])
    v_l__entryData = s_JcEntryData_m_jm__getInstance_0()
    if (!jr_jeq(v_l__items, Null) && jr_gt(jr_send(v_l__items, Z_jm__size_0, []), I(0L))) {
      v_l__EMPTY__STRING = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
      v_l__itemsArray = jr_send(v_l__items, Z_jm__toArray_0, [])
      v_l__itemsSize = jr_alen(v_l__itemsArray)
      v_l__i = I(0L)
      jl1~: while jr_lt(v_l__i, v_l__itemsSize) {
        v_l__itemHashMap = jr_aget(v_l__itemsArray, v_l__i)
        ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__INBASKETS), v_l__EMPTY__STRING]))
        ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jr_getf(v_l__entryData, Q_f__ENABLE), v_l__EMPTY__STRING]))
        ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jr_getf(v_l__entryData, Q_f__TIMECREATED), v_l__EMPTY__STRING]))
        ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jr_getf(v_l__entryData, Q_f__LASTMODIFIED), v_l__EMPTY__STRING]))
        ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__GROUPS), v_l__EMPTY__STRING]))
        ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__OPTIONS), v_l__EMPTY__STRING]))
        ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PERMISSIONS), v_l__EMPTY__STRING]))
        ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SPECIALS), v_l__EMPTY__STRING]))
        v_l__item = s_JcItem_m_jnew_1(v_l__itemHashMap)
        ignore(jr_send(v_l__basketReview, Z_jm__addItem_1, [v_l__item]))
        v_l__i = jr_inc(v_l__i, 'i', I(1L))
      }
      return v_l__basketReview
    } else {
      return Null
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__OrderItemsEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("getBasketReview"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderItemsEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__entryData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__entryData = s_JcEntryData_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("CREATE TABLE ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName__OrderItemsEntity)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" (")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__ID)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderData()[X_JcOrderData_f_ID]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_GROUP]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__NUMBER)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__NEWORUSED)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SUMMARY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DISTRIBUTOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IDUSEDBYDISTRIBUTOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRODUCEDBY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRODUCTIONDATE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__STARTPRODUCTIONDATE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DESCRIPTION)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CATEGORY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__TYPE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SMALLIMAGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__MEDIUMIMAGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__LARGEIMAGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__WEIGHT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRICE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VARCHAR(20) NOT NULL,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__COMMENT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CUSTOMS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DOWNLOADS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_COST]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TAX]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_NAME]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STREET]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CITY]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CODE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_COUNTRY]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__SPECIAL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VARCHAR(255) ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_STATUS]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELINFO]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELTYPE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDDATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" BIGINT(19) UNSIGNED ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_ORDERDATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TRANSDATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" BIGINT(19) UNSIGNED ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELDATE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" BIGINT(19) UNSIGNED ,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("PRIMARY KEY(")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__ID)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(") )")]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcOrderItemsEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcOrderItemsEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}
fn i_JcOrderItemsEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
  Null
}

