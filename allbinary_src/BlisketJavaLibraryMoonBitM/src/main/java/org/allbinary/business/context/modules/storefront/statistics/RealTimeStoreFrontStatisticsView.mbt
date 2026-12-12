// Generated Code Do Not Modify

//@class JcRealTimeStoreFrontStatisticsView class
//@sel Z_jinit__JcRealTimeStoreFrontStatisticsView_2
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontStatisticsInterface
//@fld Q_f__userRole
let jsv_JcRealTimeStoreFrontStatisticsView : FixedArray[JV] = [Null]
let jci_JcRealTimeStoreFrontStatisticsView : Ref[Bool] = { val: false }
let jdc_JcRealTimeStoreFrontStatisticsView : Ref[JDesc?] = { val: None }
fn jdesc_JcRealTimeStoreFrontStatisticsView() -> JDesc {
  match jdc_JcRealTimeStoreFrontStatisticsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRealTimeStoreFrontStatisticsView", "org.allbinary.business.context.modules.storefront.statistics", "class", jhas_JcRealTimeStoreFrontStatisticsView, jdisp_JcRealTimeStoreFrontStatisticsView, jr_no_new_instance)
      jdc_JcRealTimeStoreFrontStatisticsView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__storeFrontStatisticsInterface, Null)
      d.add_slot(Q_f__userRole, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRealTimeStoreFrontStatisticsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0())
  jsv_JcRealTimeStoreFrontStatisticsView
}
fn jhas_JcRealTimeStoreFrontStatisticsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcRealTimeStoreFrontStatisticsView_2 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcRealTimeStoreFrontStatisticsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRealTimeStoreFrontStatisticsView_2 => i_JcRealTimeStoreFrontStatisticsView_m_jinit__JcRealTimeStoreFrontStatisticsView_2(this, a[0], a[1])
    Z_jm__toXmlNode_1 => i_JcRealTimeStoreFrontStatisticsView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRealTimeStoreFrontStatisticsView.val {
    jci_JcRealTimeStoreFrontStatisticsView.val = true
  }
  Null
}
fn s_JcRealTimeStoreFrontStatisticsView_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeFrontStatisticsInterface : JV = a1
  let mut v_l__userRole : JV = a2
  ignore(s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0())
  return { let jo1 = v_l__storeFrontStatisticsInterface; let jo2 = v_l__userRole; ignore(s_JcRealTimeStoreFrontStatisticsView_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRealTimeStoreFrontStatisticsView(), false); ignore(i_JcRealTimeStoreFrontStatisticsView_m_jinit__JcRealTimeStoreFrontStatisticsView_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRealTimeStoreFrontStatisticsView_m_jinit__JcRealTimeStoreFrontStatisticsView_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeFrontStatisticsInterface : JV = a1
  let mut v_l__userRole : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__storeFrontStatisticsInterface, v_l__storeFrontStatisticsInterface))
  ignore(jr_setf(this, Q_f__userRole, v_l__userRole))
  Null
}
fn i_JcRealTimeStoreFrontStatisticsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__storeFrontAdvertisementsStatisticsInterface : JV = Null
  let mut v_l__storeFrontAdvertisementsStatisticsDomNodeInterface : JV = Null
  let mut v_l__storeFrontInventoryStatisticsInterface : JV = Null
  let mut v_l__storeFrontInventoryStatisticsDomNodeInterface : JV = Null
  let mut v_l__storeFrontOrdersHistoryStatisticsInterface : JV = Null
  let mut v_l__storeFrontOrdersHistoryStatisticsDomNodeInterface : JV = Null
  let mut v_l__storeFrontUsersStatisticsInterface : JV = Null
  let mut v_l__storeFrontUsersStatisticsDomNodeInterface : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcStoreFrontStatisticsData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__storeFrontAdvertisementsStatisticsInterface = jr_send(jr_getf(this, Q_f__storeFrontStatisticsInterface), Z_jm__getAdvertisements_0, [])
  v_l__storeFrontAdvertisementsStatisticsDomNodeInterface = s_JcStoreFrontAdvertisementsStatisticsView_m_jnew_1(v_l__storeFrontAdvertisementsStatisticsInterface)
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__storeFrontAdvertisementsStatisticsDomNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
  v_l__storeFrontInventoryStatisticsInterface = jr_send(jr_getf(this, Q_f__storeFrontStatisticsInterface), Z_jm__getInventory_0, [])
  v_l__storeFrontInventoryStatisticsDomNodeInterface = s_JcStoreFrontInventoryStatisticsView_m_jnew_1(v_l__storeFrontInventoryStatisticsInterface)
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__storeFrontInventoryStatisticsDomNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
  v_l__storeFrontOrdersHistoryStatisticsInterface = jr_send(jr_getf(this, Q_f__storeFrontStatisticsInterface), Z_jm__getOrders_0, [])
  v_l__storeFrontOrdersHistoryStatisticsDomNodeInterface = s_JcStoreFrontOrdersHistoryStatisticsView_m_jnew_1(v_l__storeFrontOrdersHistoryStatisticsInterface)
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__storeFrontOrdersHistoryStatisticsDomNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
  if jr_jeq(jr_getf(this, Q_f__userRole), jr_getf(s_JcUserRoleFactory_m_jm__getInstance_0(), Q_f__ADMINISTRATOR)) {
    v_l__storeFrontUsersStatisticsInterface = jr_send(jr_getf(this, Q_f__storeFrontStatisticsInterface), Z_jm__getUsers_0, [])
    v_l__storeFrontUsersStatisticsDomNodeInterface = s_JcStoreFrontUsersStatisticsView_m_jnew_1(v_l__storeFrontUsersStatisticsInterface)
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__storeFrontUsersStatisticsDomNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
  }
  return v_l__node
  Null
}

