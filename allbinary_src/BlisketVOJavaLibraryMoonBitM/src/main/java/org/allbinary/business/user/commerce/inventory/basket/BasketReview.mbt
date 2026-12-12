// Generated Code Do Not Modify

//@class JcBasketReview class
//@sel Z_jinit__JcBasketReview_0
//@sel Z_jm__isValid_0
//@sel Z_jm__addItem_1
//@sel Z_jm__getItems_0
//@sel Z_jm__removeItem_1
//@sel Z_jm__adjustItem_2
//@sel Z_jm__getTotalWeight_0
//@sel Z_jm__getNumberOfItems_0
//@sel Z_jm__getIds_0
//@sel Z_jm__getNumberOf_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__items
let jsv_JcBasketReview : FixedArray[JV] = [Null]
let jci_JcBasketReview : Ref[Bool] = { val: false }
let jdc_JcBasketReview : Ref[JDesc?] = { val: None }
fn jdesc_JcBasketReview() -> JDesc {
  match jdc_JcBasketReview.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasketReview", "org.allbinary.business.user.commerce.inventory.basket", "class", jhas_JcBasketReview, jdisp_JcBasketReview, jnewi_JcBasketReview)
      jdc_JcBasketReview.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__items, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasketReview() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasketReview_m_jclinit_0())
  jsv_JcBasketReview
}
fn jnewi_JcBasketReview() -> JV raise JErr {
  s_JcBasketReview_m_jnew_0()
}
fn jhas_JcBasketReview(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasketReview_0 | Z_jm__isValid_0 | Z_jm__addItem_1 | Z_jm__getItems_0 | 
    Z_jm__removeItem_1 | Z_jm__adjustItem_2 | Z_jm__getTotalWeight_0 | Z_jm__getNumberOfItems_0 | 
    Z_jm__getIds_0 | Z_jm__getNumberOf_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcBasketReview(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasketReview_0 => i_JcBasketReview_m_jinit__JcBasketReview_0(this)
    Z_jm__isValid_0 => i_JcBasketReview_m_jm__isValid_0(this)
    Z_jm__addItem_1 => i_JcBasketReview_m_jm__addItem_1(this, a[0])
    Z_jm__getItems_0 => i_JcBasketReview_m_jm__getItems_0(this)
    Z_jm__removeItem_1 => i_JcBasketReview_m_jm__removeItem_1(this, a[0])
    Z_jm__adjustItem_2 => i_JcBasketReview_m_jm__adjustItem_2(this, a[0], a[1])
    Z_jm__getTotalWeight_0 => i_JcBasketReview_m_jm__getTotalWeight_0(this)
    Z_jm__getNumberOfItems_0 => i_JcBasketReview_m_jm__getNumberOfItems_0(this)
    Z_jm__getIds_0 => i_JcBasketReview_m_jm__getIds_0(this)
    Z_jm__getNumberOf_1 => i_JcBasketReview_m_jm__getNumberOf_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcBasketReview_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasketReview_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasketReview.val {
    jci_JcBasketReview.val = true
  }
  Null
}
fn s_JcBasketReview_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasketReview_m_jclinit_0())
  return { ignore(s_JcBasketReview_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasketReview(), false); ignore(i_JcBasketReview_m_jinit__JcBasketReview_0(jo1)); jo1 }
  Null
}
fn i_JcBasketReview_m_jinit__JcBasketReview_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__items, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcBasketReview_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcBasketReview_m_jm__addItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__items), Z_jm__add_1, [v_l__item]))
  Null
}
fn i_JcBasketReview_m_jm__getItems_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__items)
  Null
}
fn i_JcBasketReview_m_jm__removeItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__itemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  v_l__itemArray = jr_send(jr_getf(this, Q_f__items), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__itemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_aget(v_l__itemArray, v_l__index)
    if jr_jeq(jr_send(jr_send(v_l__item, Z_jm__getId_0, []), Z_jm__compareTo_1, [v_l__id]), I(0L)) {
      ignore(jr_send(jr_getf(this, Q_f__items), Z_jm__remove_1, [v_l__item]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcBasketReview_m_jm__adjustItem_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__num : JV = a2
  let mut v_l__itemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  v_l__itemArray = jr_send(jr_getf(this, Q_f__items), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__itemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_aget(v_l__itemArray, v_l__index)
    if jr_jeq(jr_send(jr_send(v_l__item, Z_jm__getId_0, []), Z_jm__compareTo_1, [v_l__id]), I(0L)) {
      ignore(jr_send(v_l__item, Z_jm__setNumber_1, [v_l__num]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcBasketReview_m_jm__getTotalWeight_0(this : JV) -> JV raise JErr {
  let mut v_l__weightFloat : JV = Null
  let mut v_l__itemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  v_l__weightFloat = D(0.0)
  v_l__itemArray = jr_send(jr_getf(this, Q_f__items), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__itemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_aget(v_l__itemArray, v_l__index)
    v_l__weightFloat = jr_op_add_d(v_l__weightFloat, jr_send(jr_send(v_l__item, Z_jm__getWeight_0, []), Z_jm__floatValue_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__weightFloat, Z_jm__toString_0, [])
  Null
}
fn i_JcBasketReview_m_jm__getNumberOfItems_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__items), Z_jm__size_0, [])
  Null
}
fn i_JcBasketReview_m_jm__getIds_0(this : JV) -> JV raise JErr {
  let mut v_l__idSet : JV = Null
  let mut v_l__itemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  v_l__idSet = s_JcHashSet_m_jnew_0()
  v_l__itemArray = jr_send(jr_getf(this, Q_f__items), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__itemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_aget(v_l__itemArray, v_l__index)
    ignore(jr_send(v_l__idSet, Z_jm__add_1, [jr_send(v_l__item, Z_jm__getId_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__idSet
  Null
}
fn i_JcBasketReview_m_jm__getNumberOf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__itemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  v_l__itemArray = jr_send(jr_getf(this, Q_f__items), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__itemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_aget(v_l__itemArray, v_l__index)
    if jr_jeq(jr_send(jr_send(v_l__item, Z_jm__getId_0, []), Z_jm__compareTo_1, [v_l__id]), I(0L)) {
      return jr_send(v_l__item, Z_jm__getNumber_0, [])
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return I(0L)
  Null
}
fn i_JcBasketReview_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__itemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcBasketData()[X_JcBasketData_f_BASKET]])
  v_l__itemArray = jr_send(jr_getf(this, Q_f__items), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__itemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_aget(v_l__itemArray, v_l__index)
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(s_JcItemView_m_jnew_2(v_l__item, s_JcBasicArrayListD_m_jnew_0()), Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}

