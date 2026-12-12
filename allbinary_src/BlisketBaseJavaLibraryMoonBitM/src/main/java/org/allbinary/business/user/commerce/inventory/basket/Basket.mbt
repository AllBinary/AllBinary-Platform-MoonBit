// Generated Code Do Not Modify

//@class JcBasket class
//@sel Z_jinit__JcBasket_0
//@sel Z_jm__addItem_2
//@sel Z_jm__removeItem_1
//@sel Z_jm__adjustItem_2
//@sel Z_jm__getTotalWeight_0
//@sel Z_jm__getNumberOfItems_0
//@sel Z_jm__getIds_0
//@sel Z_jm__getItems_0
//@sel Z_jm__getNumberOf_1
//@sel Z_jm__getSubTotal_0
//@fld Q_f__items
let jsv_JcBasket : FixedArray[JV] = [Null]
let jci_JcBasket : Ref[Bool] = { val: false }
let jdc_JcBasket : Ref[JDesc?] = { val: None }
fn jdesc_JcBasket() -> JDesc {
  match jdc_JcBasket.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasket", "org.allbinary.business.user.commerce.inventory.basket", "class", jhas_JcBasket, jdisp_JcBasket, jnewi_JcBasket)
      jdc_JcBasket.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasketInterface")
      d.add_interface_name("JcSerializable")
      d.add_slot(Q_f__items, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasket() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasket_m_jclinit_0())
  jsv_JcBasket
}
fn jnewi_JcBasket() -> JV raise JErr {
  s_JcBasket_m_jnew_0()
}
fn jhas_JcBasket(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasket_0 | Z_jm__addItem_2 | Z_jm__removeItem_1 | Z_jm__adjustItem_2 | 
    Z_jm__getTotalWeight_0 | Z_jm__getNumberOfItems_0 | Z_jm__getIds_0 | Z_jm__getItems_0 | 
    Z_jm__getNumberOf_1 | Z_jm__getSubTotal_0 => true
    _ => false
  }
}
fn jdisp_JcBasket(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasket_0 => i_JcBasket_m_jinit__JcBasket_0(this)
    Z_jm__addItem_2 => i_JcBasket_m_jm__addItem_2(this, a[0], a[1])
    Z_jm__removeItem_1 => i_JcBasket_m_jm__removeItem_1(this, a[0])
    Z_jm__adjustItem_2 => i_JcBasket_m_jm__adjustItem_2(this, a[0], a[1])
    Z_jm__getTotalWeight_0 => i_JcBasket_m_jm__getTotalWeight_0(this)
    Z_jm__getNumberOfItems_0 => i_JcBasket_m_jm__getNumberOfItems_0(this)
    Z_jm__getIds_0 => i_JcBasket_m_jm__getIds_0(this)
    Z_jm__getItems_0 => i_JcBasket_m_jm__getItems_0(this)
    Z_jm__getNumberOf_1 => i_JcBasket_m_jm__getNumberOf_1(this, a[0])
    Z_jm__getSubTotal_0 => i_JcBasket_m_jm__getSubTotal_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasket_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasket.val {
    jci_JcBasket.val = true
  }
  Null
}
fn s_JcBasket_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasket_m_jclinit_0())
  return { ignore(s_JcBasket_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasket(), false); ignore(i_JcBasket_m_jinit__JcBasket_0(jo1)); jo1 }
  Null
}
fn i_JcBasket_m_jinit__JcBasket_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__items, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  Null
}
fn i_JcBasket_m_jm__addItem_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__num : JV = a2
  let mut v_l__oldNumStr : JV = Null
  let mut v_l__oldNumInt : JV = Null
  let mut v_l__numInt : JV = Null
  let mut v_l__newNumInt : JV = Null
  if jr_tb(jr_send(jr_getf(this, Q_f__items), Z_jm__containsKey_1, [v_l__id])) {
    v_l__oldNumStr = jr_rt_newString_1(jr_send(jr_getf(this, Q_f__items), Z_jm__get_1, [v_l__id]))
    v_l__oldNumInt = s_JcInteger_m_jm__valueOf_1(v_l__oldNumStr)
    v_l__numInt = s_JcInteger_m_jm__valueOf_1(v_l__num)
    v_l__newNumInt = jr_op_add_i(jr_send(v_l__oldNumInt, Z_jm__intValue_0, []), jr_send(v_l__numInt, Z_jm__intValue_0, []))
    ignore(jr_send(jr_getf(this, Q_f__items), Z_jm__put_2, [v_l__id, jr_send(v_l__newNumInt, Z_jm__toString_0, [])]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__items), Z_jm__put_2, [v_l__id, v_l__num]))
  }
  Null
}
fn i_JcBasket_m_jm__removeItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__items), Z_jm__remove_1, [v_l__id]))
  Null
}
fn i_JcBasket_m_jm__adjustItem_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__num : JV = a2
  if jr_gt(jr_send(s_JcInteger_m_jm__valueOf_1(v_l__num), Z_jm__intValue_0, []), I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__items), Z_jm__put_2, [v_l__id, v_l__num]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__items), Z_jm__remove_1, [v_l__id]))
  }
  Null
}
fn i_JcBasket_m_jm__getTotalWeight_0(this : JV) -> JV raise JErr {
  let mut v_l__itemsAndNumberInBasket : JV = Null
  let mut v_l__totalWeight : JV = Null
  let mut v_l__items : JV = Null
  let mut v_l__product : JV = Null
  let mut v_l__weightFloat : JV = Null
  let mut v_l__itemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__itemsAndNumberInBasket = jr_send(this, Z_jm__getItems_0, [])
  v_l__totalWeight = s_JcMoney_m_jnew_0()
  if jr_gt(jr_send(v_l__itemsAndNumberInBasket, Z_jm__size_0, []), I(0L)) {
    v_l__items = jr_send(v_l__itemsAndNumberInBasket, Z_jm__keySet_0, [])
    v_l__product = Null
    v_l__weightFloat = Null
    v_l__itemArray = jr_send(v_l__items, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__itemArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__product = jr_rt_newString_1(jr_aget(v_l__itemArray, v_l__index))
      v_l__weightFloat = jr_send(s_JcInventoryEntity_m_jnew_0(), Z_jm__getWeight_1, [v_l__product])
      v_l__weightFloat = jr_op_mul_d(jr_send(jr_send(this, Z_jm__getNumberOf_1, [v_l__product]), Z_jm__floatValue_0, []), jr_send(v_l__weightFloat, Z_jm__floatValue_0, []))
      ignore(jr_send(v_l__totalWeight, Z_jm__add_1, [jr_send(v_l__weightFloat, Z_jm__toString_0, [])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return jr_send(v_l__totalWeight, Z_jm__toString_0, [])
  Null
}
fn i_JcBasket_m_jm__getNumberOfItems_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__items), Z_jm__size_0, [])
  Null
}
fn i_JcBasket_m_jm__getIds_0(this : JV) -> JV raise JErr {
  let mut v_l__set : JV = Null
  v_l__set = jr_send(jr_getf(this, Q_f__items), Z_jm__keySet_0, [])
  return v_l__set
  Null
}
fn i_JcBasket_m_jm__getItems_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__items)
  Null
}
fn i_JcBasket_m_jm__getNumberOf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__product : JV = a1
  let mut v_l__numStr : JV = Null
  v_l__numStr = jr_send(jr_getf(this, Q_f__items), Z_jm__get_1, [v_l__product])
  return s_JcInteger_m_jm__valueOf_1(v_l__numStr)
  Null
}
fn i_JcBasket_m_jm__getSubTotal_0(this : JV) -> JV raise JErr {
  let mut v_l__itemsAndNumberInBasket : JV = Null
  let mut v_l__subTotal : JV = Null
  let mut v_l__items : JV = Null
  let mut v_l__inventoryEntityFactory : JV = Null
  let mut v_l__inventoryEntity : JV = Null
  let mut v_l__itemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__product : JV = Null
  let mut v_l__itemInterface : JV = Null
  let mut v_l__productTotal : JV = Null
  v_l__itemsAndNumberInBasket = jr_send(this, Z_jm__getItems_0, [])
  v_l__subTotal = s_JcMoney_m_jnew_0()
  if jr_gt(jr_send(v_l__itemsAndNumberInBasket, Z_jm__size_0, []), I(0L)) {
    v_l__items = jr_send(v_l__itemsAndNumberInBasket, Z_jm__keySet_0, [])
    v_l__inventoryEntityFactory = s_JcInventoryEntityFactory_m_jm__getInstance_0()
    v_l__inventoryEntity = jr_send(v_l__inventoryEntityFactory, Z_jm__getInventoryEntityInstance_0, [])
    v_l__itemArray = jr_send(v_l__items, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__itemArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__product = jr_rt_newString_1(jr_aget(v_l__itemArray, v_l__index))
      v_l__itemInterface = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, [v_l__product])
      v_l__productTotal = jr_send(v_l__itemInterface, Z_jm__getPrice_0, [])
      ignore(jr_send(v_l__productTotal, Z_jm__multiply_1, [jr_send(jr_send(this, Z_jm__getNumberOf_1, [v_l__product]), Z_jm__intValue_0, [])]))
      ignore(jr_send(v_l__subTotal, Z_jm__add_1, [jr_send(v_l__productTotal, Z_jm__toString_0, [])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return v_l__subTotal
  Null
}

