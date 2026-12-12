// Generated Code Do Not Modify

//@class JcDownloadableItemView class
//@sel Z_jinit__JcDownloadableItemView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__downloadableItem
let jsv_JcDownloadableItemView : FixedArray[JV] = [Null]
let jci_JcDownloadableItemView : Ref[Bool] = { val: false }
let jdc_JcDownloadableItemView : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadableItemView() -> JDesc {
  match jdc_JcDownloadableItemView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadableItemView", "org.allbinary.business.user.commerce.inventory.item.download", "class", jhas_JcDownloadableItemView, jdisp_JcDownloadableItemView, jr_no_new_instance)
      jdc_JcDownloadableItemView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__downloadableItem, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDownloadableItemView() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadableItemView_m_jclinit_0())
  jsv_JcDownloadableItemView
}
fn jhas_JcDownloadableItemView(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadableItemView_1 | Z_jm__toXmlNode_1 | Z_jm__toXmlDoc_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcDownloadableItemView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadableItemView_1 => i_JcDownloadableItemView_m_jinit__JcDownloadableItemView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcDownloadableItemView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcDownloadableItemView_m_jm__toXmlDoc_0(this)
    Z_jm__view_0 => i_JcDownloadableItemView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadableItemView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadableItemView.val {
    jci_JcDownloadableItemView.val = true
  }
  Null
}
fn s_JcDownloadableItemView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__downloadableItem : JV = a1
  ignore(s_JcDownloadableItemView_m_jclinit_0())
  return { let jo1 = v_l__downloadableItem; ignore(s_JcDownloadableItemView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDownloadableItemView(), false); ignore(i_JcDownloadableItemView_m_jinit__JcDownloadableItemView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDownloadableItemView_m_jinit__JcDownloadableItemView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__downloadableItem : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__downloadableItem, v_l__downloadableItem))
  Null
}
fn i_JcDownloadableItemView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__totalTime : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__year : JV = Null
  let mut v_l__month : JV = Null
  let mut v_l__day : JV = Null
  let mut v_l__hour : JV = Null
  let mut v_l__minute : JV = Null
  let mut v_l__second : JV = Null
  let mut v_l__yearDelta : JV = Null
  let mut v_l__monthDelta : JV = Null
  let mut v_l__dayDelta : JV = Null
  let mut v_l__hourDelta : JV = Null
  let mut v_l__minuteDelta : JV = Null
  let mut v_l__secondDelta : JV = Null
  let mut v_l__keySet : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__nameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__value : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("toXmlNode")]))
  }
  v_l__hashMap = jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__toHashMap_0, [])
  v_l__totalTime = jr_send(jr_send(jr_getf(this, Q_f__downloadableItem), Z_jm__getValidTime_0, []), Z_jm__longValue_0, [])
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__year = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_YEAR]])
  v_l__month = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_MONTH]])
  v_l__day = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_DAY__OF__MONTH]])
  v_l__hour = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_HOUR]])
  v_l__minute = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_MINUTE]])
  v_l__second = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_SECOND]])
  ignore(jr_send(v_l__calendar, Z_jm__setTimeInMillis_1, [jr_op_add_l(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), v_l__totalTime)]))
  v_l__yearDelta = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_YEAR]])
  v_l__monthDelta = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_MONTH]])
  v_l__dayDelta = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_DAY__OF__MONTH]])
  v_l__hourDelta = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_HOUR]])
  v_l__minuteDelta = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_MINUTE]])
  v_l__secondDelta = jr_send(v_l__calendar, Z_jm__get_1, [jss_JcCalendar()[X_JcCalendar_f_SECOND]])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__YEARS], jr_op_sub_i(v_l__yearDelta, v_l__year)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__MONTHS], jr_op_sub_i(v_l__monthDelta, v_l__month)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__DAYS], jr_op_sub_i(v_l__dayDelta, v_l__day)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__HOURS], jr_op_sub_i(v_l__hourDelta, v_l__hour)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__MINUTES], jr_op_sub_i(v_l__minuteDelta, v_l__minute)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME__SECONDS], jr_op_sub_i(v_l__secondDelta, v_l__second)]))
  v_l__keySet = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_NAME]])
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
  return v_l__node
  Null
}
fn i_JcDownloadableItemView_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcDownloadableItemView_m_jm__view_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

