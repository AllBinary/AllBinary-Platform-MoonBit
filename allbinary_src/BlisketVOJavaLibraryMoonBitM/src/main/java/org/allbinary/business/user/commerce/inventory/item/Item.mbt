// Generated Code Do Not Modify

//@class JcItem class
//@sel Z_jinit__JcItem_1
//@sel Z_jinit__JcItem_0
//@sel Z_jm__setData_1
//@sel Z_jm__setGroup_1
//@sel Z_jm__setTax_1
//@sel Z_jm__setShippingType_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setShippingAddress_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__getGroup_0
//@sel Z_jm__getTax_0
//@sel Z_jm__getShippingType_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__toHashMap_0
//@fld Q_f__group
//@fld Q_f__tax
//@fld Q_f__shippingType
//@fld Q_f__shippingCost
//@fld Q_f__shippedDate
//@fld Q_f__shippingAddress
//@fld Q_f__special
let jsv_JcItem : FixedArray[JV] = [Null]
let jci_JcItem : Ref[Bool] = { val: false }
let jdc_JcItem : Ref[JDesc?] = { val: None }
fn jdesc_JcItem() -> JDesc {
  match jdc_JcItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItem", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcItem, jdisp_JcItem, jnewi_JcItem)
      jdc_JcItem.val = Some(d)
      d.set_super(jdesc_JcBasicItem())
      d.add_interface_name("JcOrderItemInterface")
      d.add_slot(Q_f__group, Null)
      d.add_slot(Q_f__tax, Null)
      d.add_slot(Q_f__shippingType, Null)
      d.add_slot(Q_f__shippingCost, Null)
      d.add_slot(Q_f__shippedDate, Null)
      d.add_slot(Q_f__shippingAddress, Null)
      d.add_slot(Q_f__special, Null)
      d.link()
      d
    }
  }
}
fn jss_JcItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcItem_m_jclinit_0())
  jsv_JcItem
}
fn jnewi_JcItem() -> JV raise JErr {
  s_JcItem_m_jnew_0()
}
fn jhas_JcItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcItem_1 | Z_jinit__JcItem_0 | Z_jm__setData_1 | Z_jm__setGroup_1 | 
    Z_jm__setTax_1 | Z_jm__setShippingType_1 | Z_jm__setShippingCost_1 | Z_jm__setShippingAddress_1 | 
    Z_jm__setSpecial_1 | Z_jm__getGroup_0 | Z_jm__getTax_0 | Z_jm__getShippingType_0 | 
    Z_jm__getShippingCost_0 | Z_jm__getShippingAddress_0 | Z_jm__getSpecial_0 | Z_jm__toHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcItem_1 => i_JcItem_m_jinit__JcItem_1(this, a[0])
    Z_jinit__JcItem_0 => i_JcItem_m_jinit__JcItem_0(this)
    Z_jm__setData_1 => i_JcItem_m_jm__setData_1(this, a[0])
    Z_jm__setGroup_1 => i_JcItem_m_jm__setGroup_1(this, a[0])
    Z_jm__setTax_1 => i_JcItem_m_jm__setTax_1(this, a[0])
    Z_jm__setShippingType_1 => i_JcItem_m_jm__setShippingType_1(this, a[0])
    Z_jm__setShippingCost_1 => i_JcItem_m_jm__setShippingCost_1(this, a[0])
    Z_jm__setShippingAddress_1 => i_JcItem_m_jm__setShippingAddress_1(this, a[0])
    Z_jm__setSpecial_1 => i_JcItem_m_jm__setSpecial_1(this, a[0])
    Z_jm__getGroup_0 => i_JcItem_m_jm__getGroup_0(this)
    Z_jm__getTax_0 => i_JcItem_m_jm__getTax_0(this)
    Z_jm__getShippingType_0 => i_JcItem_m_jm__getShippingType_0(this)
    Z_jm__getShippingCost_0 => i_JcItem_m_jm__getShippingCost_0(this)
    Z_jm__getShippingAddress_0 => i_JcItem_m_jm__getShippingAddress_0(this)
    Z_jm__getSpecial_0 => i_JcItem_m_jm__getSpecial_0(this)
    Z_jm__toHashMap_0 => i_JcItem_m_jm__toHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItem.val {
    jci_JcItem.val = true
    ignore(s_JcBasicItem_m_jclinit_0())
  }
  Null
}
fn s_JcItem_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__itemHashMap : JV = a1
  ignore(s_JcItem_m_jclinit_0())
  return { let jo1 = v_l__itemHashMap; ignore(s_JcItem_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcItem(), false); ignore(i_JcItem_m_jinit__JcItem_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcItem_m_jinit__JcItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemHashMap : JV = a1
  ignore(i_JcBasicItem_m_jinit__JcBasicItem_1(this, v_l__itemHashMap))
  ignore(jr_send(this, Z_jm__setData_1, [v_l__itemHashMap]))
  Null
}
fn s_JcItem_m_jnew_0() -> JV raise JErr {
  ignore(s_JcItem_m_jclinit_0())
  return { ignore(s_JcItem_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcItem(), false); ignore(i_JcItem_m_jinit__JcItem_0(jo1)); jo1 }
  Null
}
fn i_JcItem_m_jinit__JcItem_0(this : JV) -> JV raise JErr {
  let mut v_l__EMPTY : JV = Null
  ignore(i_JcBasicItem_m_jinit__JcBasicItem_0(this))
  v_l__EMPTY = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  ignore(jr_setf(this, Q_f__group, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__tax, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__shippingType, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__shippingCost, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__shippingAddress, s_JcStreetAddress_m_jnew_0()))
  Null
}
fn i_JcItem_m_jm__setData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemHashMap : JV = a1
  ignore(jr_setf(this, Q_f__group, jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_GROUP]])))
  ignore(jr_setf(this, Q_f__tax, jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TAX]])))
  ignore(jr_setf(this, Q_f__shippingType, jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME]])))
  ignore(jr_setf(this, Q_f__shippingCost, jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_COST]])))
  ignore(jr_setf(this, Q_f__shippedDate, jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDDATE]])))
  ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_NAME], jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_NAME]])]))
  ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STREET], jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STREET]])]))
  ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_CITY], jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CITY]])]))
  ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STATE], jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_STATE]])]))
  ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_CODE], jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_CODE]])]))
  ignore(jr_send(v_l__itemHashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_COUNTRY], jr_send(v_l__itemHashMap, Z_jm__get_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_COUNTRY]])]))
  ignore(jr_setf(this, Q_f__shippingAddress, s_JcStreetAddress_m_jnew_1(v_l__itemHashMap)))
  Null
}
fn i_JcItem_m_jm__setGroup_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__group, v_l__value))
  Null
}
fn i_JcItem_m_jm__setTax_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__tax, v_l__value))
  Null
}
fn i_JcItem_m_jm__setShippingType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__shippingType, v_l__value))
  Null
}
fn i_JcItem_m_jm__setShippingCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__shippingCost, v_l__value))
  Null
}
fn i_JcItem_m_jm__setShippingAddress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__shippingAddress, v_l__value))
  Null
}
fn i_JcItem_m_jm__setSpecial_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__special, v_l__value))
  Null
}
fn i_JcItem_m_jm__getGroup_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__group)
  Null
}
fn i_JcItem_m_jm__getTax_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tax)
  Null
}
fn i_JcItem_m_jm__getShippingType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shippingType)
  Null
}
fn i_JcItem_m_jm__getShippingCost_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shippingCost)
  Null
}
fn i_JcItem_m_jm__getShippingAddress_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shippingAddress)
  Null
}
fn i_JcItem_m_jm__getSpecial_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special)
  Null
}
fn i_JcItem_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_supsend(this, jdesc_JcBasicItem(), Z_jm__toHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_GROUP], jr_getf(this, Q_f__group)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_TAX], jr_getf(this, Q_f__tax)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME], jr_getf(this, Q_f__shippingType)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_COST], jr_getf(this, Q_f__shippingCost)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPEDDATE], jr_getf(this, Q_f__shippedDate)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__SPECIAL), jr_getf(this, Q_f__special)]))
  return v_l__hashMap
  Null
}

