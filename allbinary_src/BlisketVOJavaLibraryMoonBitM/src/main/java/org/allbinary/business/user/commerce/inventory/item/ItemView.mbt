// Generated Code Do Not Modify

//@class JcItemView class
//@sel Z_jinit__JcItemView_2
//@sel Z_jm__toXmlNode_1
//@fld Q_f__itemInterface
//@fld Q_f__vector
let jsv_JcItemView : FixedArray[JV] = [Null]
let jci_JcItemView : Ref[Bool] = { val: false }
let jdc_JcItemView : Ref[JDesc?] = { val: None }
fn jdesc_JcItemView() -> JDesc {
  match jdc_JcItemView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemView", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcItemView, jdisp_JcItemView, jr_no_new_instance)
      jdc_JcItemView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__itemInterface, Null)
      d.add_slot(Q_f__vector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcItemView() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemView_m_jclinit_0())
  jsv_JcItemView
}
fn jhas_JcItemView(s : Int) -> Bool {
  match s {
    Z_jinit__JcItemView_2 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcItemView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcItemView_2 => i_JcItemView_m_jinit__JcItemView_2(this, a[0], a[1])
    Z_jm__toXmlNode_1 => i_JcItemView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemView.val {
    jci_JcItemView.val = true
  }
  Null
}
fn s_JcItemView_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__itemInterface : JV = a1
  let mut v_l__vector : JV = a2
  ignore(s_JcItemView_m_jclinit_0())
  return { let jo1 = v_l__itemInterface; let jo2 = v_l__vector; ignore(s_JcItemView_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcItemView(), false); ignore(i_JcItemView_m_jinit__JcItemView_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcItemView_m_jinit__JcItemView_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__itemInterface : JV = a1
  let mut v_l__vector : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__itemInterface, v_l__itemInterface))
  ignore(jr_setf(this, Q_f__vector, v_l__vector))
  Null
}
fn i_JcItemView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__keySet : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__basicItemView : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__nameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__shippingAddressNode : JV = Null
  v_l__hashMap = jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__toHashMap_0, [])
  v_l__keySet = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcItemData()[X_JcItemData_f_ITEM]])
  v_l__basicItemView = s_JcBasicItemView_m_jnew_2(jr_getf(this, Q_f__itemInterface), jr_getf(this, Q_f__vector))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__basicItemView, Z_jm__toXmlNode_1, [v_l__document])]))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__nameArray = jr_send(v_l__keySet, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__nameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__name = jr_aget(v_l__nameArray, v_l__index)
    v_l__value = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__name])
    v_l__value = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [v_l__value])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__shippingAddressNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_NAME]])
  ignore(jr_send(v_l__shippingAddressNode, Z_jm__appendChild_1, [jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getShippingAddress_0, []), Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__node
  Null
}

