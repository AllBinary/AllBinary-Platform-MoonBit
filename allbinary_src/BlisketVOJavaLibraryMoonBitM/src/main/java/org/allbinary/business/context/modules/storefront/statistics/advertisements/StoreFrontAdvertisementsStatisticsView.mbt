// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatisticsView class
//@sel Z_jinit__JcStoreFrontAdvertisementsStatisticsView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontAdvertisementsStatisticsInterface
let jsv_JcStoreFrontAdvertisementsStatisticsView : FixedArray[JV] = [Null]
let jci_JcStoreFrontAdvertisementsStatisticsView : Ref[Bool] = { val: false }
let jdc_JcStoreFrontAdvertisementsStatisticsView : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontAdvertisementsStatisticsView() -> JDesc {
  match jdc_JcStoreFrontAdvertisementsStatisticsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontAdvertisementsStatisticsView", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "class", jhas_JcStoreFrontAdvertisementsStatisticsView, jdisp_JcStoreFrontAdvertisementsStatisticsView, jr_no_new_instance)
      jdc_JcStoreFrontAdvertisementsStatisticsView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__storeFrontAdvertisementsStatisticsInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontAdvertisementsStatisticsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0())
  jsv_JcStoreFrontAdvertisementsStatisticsView
}
fn jhas_JcStoreFrontAdvertisementsStatisticsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontAdvertisementsStatisticsView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontAdvertisementsStatisticsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontAdvertisementsStatisticsView_1 => i_JcStoreFrontAdvertisementsStatisticsView_m_jinit__JcStoreFrontAdvertisementsStatisticsView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcStoreFrontAdvertisementsStatisticsView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontAdvertisementsStatisticsView.val {
    jci_JcStoreFrontAdvertisementsStatisticsView.val = true
  }
  Null
}
fn s_JcStoreFrontAdvertisementsStatisticsView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontAdvertisementsStatisticsInterface : JV = a1
  ignore(s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0())
  return { let jo1 = v_l__storeFrontAdvertisementsStatisticsInterface; ignore(s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFrontAdvertisementsStatisticsView(), false); ignore(i_JcStoreFrontAdvertisementsStatisticsView_m_jinit__JcStoreFrontAdvertisementsStatisticsView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFrontAdvertisementsStatisticsView_m_jinit__JcStoreFrontAdvertisementsStatisticsView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontAdvertisementsStatisticsInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__storeFrontAdvertisementsStatisticsInterface, v_l__storeFrontAdvertisementsStatisticsInterface))
  Null
}
fn i_JcStoreFrontAdvertisementsStatisticsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__hashMap = jr_send(jr_getf(this, Q_f__storeFrontAdvertisementsStatisticsInterface), Z_jm__toHashMap_0, [])
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcStoreFrontAdvertisementsStatisticsData_m_jm__getInstance_0(), Q_f__NAME), v_l__hashMap)
  return v_l__node
  Null
}

