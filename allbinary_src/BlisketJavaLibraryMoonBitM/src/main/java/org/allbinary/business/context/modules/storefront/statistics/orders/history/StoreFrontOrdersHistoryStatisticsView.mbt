// Generated Code Do Not Modify

//@class JcStoreFrontOrdersHistoryStatisticsView class
//@sel Z_jinit__JcStoreFrontOrdersHistoryStatisticsView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontOrdersHistoryStatisticsInterface
let jsv_JcStoreFrontOrdersHistoryStatisticsView : FixedArray[JV] = [Null]
let jci_JcStoreFrontOrdersHistoryStatisticsView : Ref[Bool] = { val: false }
let jdc_JcStoreFrontOrdersHistoryStatisticsView : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontOrdersHistoryStatisticsView() -> JDesc {
  match jdc_JcStoreFrontOrdersHistoryStatisticsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontOrdersHistoryStatisticsView", "org.allbinary.business.context.modules.storefront.statistics.orders.history", "class", jhas_JcStoreFrontOrdersHistoryStatisticsView, jdisp_JcStoreFrontOrdersHistoryStatisticsView, jr_no_new_instance)
      jdc_JcStoreFrontOrdersHistoryStatisticsView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__storeFrontOrdersHistoryStatisticsInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontOrdersHistoryStatisticsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontOrdersHistoryStatisticsView_m_jclinit_0())
  jsv_JcStoreFrontOrdersHistoryStatisticsView
}
fn jhas_JcStoreFrontOrdersHistoryStatisticsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontOrdersHistoryStatisticsView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontOrdersHistoryStatisticsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontOrdersHistoryStatisticsView_1 => i_JcStoreFrontOrdersHistoryStatisticsView_m_jinit__JcStoreFrontOrdersHistoryStatisticsView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcStoreFrontOrdersHistoryStatisticsView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontOrdersHistoryStatisticsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontOrdersHistoryStatisticsView.val {
    jci_JcStoreFrontOrdersHistoryStatisticsView.val = true
  }
  Null
}
fn s_JcStoreFrontOrdersHistoryStatisticsView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontOrdersHistoryStatisticsInterface : JV = a1
  ignore(s_JcStoreFrontOrdersHistoryStatisticsView_m_jclinit_0())
  return { let jo1 = v_l__storeFrontOrdersHistoryStatisticsInterface; ignore(s_JcStoreFrontOrdersHistoryStatisticsView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFrontOrdersHistoryStatisticsView(), false); ignore(i_JcStoreFrontOrdersHistoryStatisticsView_m_jinit__JcStoreFrontOrdersHistoryStatisticsView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFrontOrdersHistoryStatisticsView_m_jinit__JcStoreFrontOrdersHistoryStatisticsView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontOrdersHistoryStatisticsInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__storeFrontOrdersHistoryStatisticsInterface, v_l__storeFrontOrdersHistoryStatisticsInterface))
  Null
}
fn i_JcStoreFrontOrdersHistoryStatisticsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__hashMap = jr_send(jr_getf(this, Q_f__storeFrontOrdersHistoryStatisticsInterface), Z_jm__toHashMap_0, [])
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcStoreFrontOrdersHistoryStatisticsData_m_jm__getInstance_0(), Q_f__NAME), v_l__hashMap)
  return v_l__node
  Null
}

