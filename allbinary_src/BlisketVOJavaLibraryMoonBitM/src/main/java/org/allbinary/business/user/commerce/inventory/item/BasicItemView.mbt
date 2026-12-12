// Generated Code Do Not Modify

//@class JcBasicItemView class
//@sel Z_jinit__JcBasicItemView_2
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__basicItemData
//@fld Q_f__itemInterface
//@fld Q_f__vector
let jsv_JcBasicItemView : FixedArray[JV] = [Null]
let jci_JcBasicItemView : Ref[Bool] = { val: false }
let jdc_JcBasicItemView : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicItemView() -> JDesc {
  match jdc_JcBasicItemView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicItemView", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcBasicItemView, jdisp_JcBasicItemView, jr_no_new_instance)
      jdc_JcBasicItemView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__itemInterface, Null)
      d.add_slot(Q_f__vector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicItemView() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicItemView_m_jclinit_0())
  jsv_JcBasicItemView
}
fn jhas_JcBasicItemView(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicItemView_2 | Z_jm__toXmlNode_1 | Z_jm__toXmlDoc_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcBasicItemView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicItemView_2 => i_JcBasicItemView_m_jinit__JcBasicItemView_2(this, a[0], a[1])
    Z_jm__toXmlNode_1 => i_JcBasicItemView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcBasicItemView_m_jm__toXmlDoc_0(this)
    Z_jm__view_0 => i_JcBasicItemView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicItemView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicItemView.val {
    jci_JcBasicItemView.val = true
  }
  Null
}
fn s_JcBasicItemView_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__itemInterface : JV = a1
  let mut v_l__vector : JV = a2
  ignore(s_JcBasicItemView_m_jclinit_0())
  return { let jo1 = v_l__itemInterface; let jo2 = v_l__vector; ignore(s_JcBasicItemView_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicItemView(), false); ignore(i_JcBasicItemView_m_jinit__JcBasicItemView_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicItemView_m_jinit__JcBasicItemView_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__itemInterface : JV = a1
  let mut v_l__vector : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__itemInterface, v_l__itemInterface))
  ignore(jr_setf(this, Q_f__vector, v_l__vector))
  Null
}
fn i_JcBasicItemView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__EMPTY__STRING : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__keySet : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__nameArray : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__totalNode : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__domNodeInterface : JV = Null
  let mut v_l__customNode : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("toXmlNode")]))
  }
  v_l__hashMap = jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__toHashMap_0, [])
  v_l__EMPTY__STRING = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IMAGE), v_l__EMPTY__STRING]))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__keySet = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ITEM)])
  v_l__nameArray = jr_send(v_l__keySet, Z_jm__toArray_0, [])
  v_l__size2 = jr_alen(v_l__nameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size2) {
    v_l__name = jr_aget(v_l__nameArray, v_l__index)
    v_l__value = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__name])
    v_l__value = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [v_l__value])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__totalNode = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__TOTAL), jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getTotal_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__totalNode]))
  v_l__size = jr_send(jr_getf(this, Q_f__vector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    v_l__domNodeInterface = jr_send(jr_getf(this, Q_f__vector), Z_jm__get_1, [v_l__index])
    v_l__customNode = jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, [v_l__document])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__customNode]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn i_JcBasicItemView_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcBasicItemView_m_jm__view_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

