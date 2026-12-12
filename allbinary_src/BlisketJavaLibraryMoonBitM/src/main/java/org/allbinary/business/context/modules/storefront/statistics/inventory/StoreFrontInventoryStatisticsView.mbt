// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatisticsView class
//@sel Z_jinit__JcStoreFrontInventoryStatisticsView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontInventoryStatisticsInterface
let jsv_JcStoreFrontInventoryStatisticsView : FixedArray[JV] = [Null]
let jci_JcStoreFrontInventoryStatisticsView : Ref[Bool] = { val: false }
let jdc_JcStoreFrontInventoryStatisticsView : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontInventoryStatisticsView() -> JDesc {
  match jdc_JcStoreFrontInventoryStatisticsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontInventoryStatisticsView", "org.allbinary.business.context.modules.storefront.statistics.inventory", "class", jhas_JcStoreFrontInventoryStatisticsView, jdisp_JcStoreFrontInventoryStatisticsView, jr_no_new_instance)
      jdc_JcStoreFrontInventoryStatisticsView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__storeFrontInventoryStatisticsInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontInventoryStatisticsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontInventoryStatisticsView_m_jclinit_0())
  jsv_JcStoreFrontInventoryStatisticsView
}
fn jhas_JcStoreFrontInventoryStatisticsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontInventoryStatisticsView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontInventoryStatisticsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontInventoryStatisticsView_1 => i_JcStoreFrontInventoryStatisticsView_m_jinit__JcStoreFrontInventoryStatisticsView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcStoreFrontInventoryStatisticsView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontInventoryStatisticsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontInventoryStatisticsView.val {
    jci_JcStoreFrontInventoryStatisticsView.val = true
  }
  Null
}
fn s_JcStoreFrontInventoryStatisticsView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInventoryStatisticsInterface : JV = a1
  ignore(s_JcStoreFrontInventoryStatisticsView_m_jclinit_0())
  return { let jo1 = v_l__storeFrontInventoryStatisticsInterface; ignore(s_JcStoreFrontInventoryStatisticsView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFrontInventoryStatisticsView(), false); ignore(i_JcStoreFrontInventoryStatisticsView_m_jinit__JcStoreFrontInventoryStatisticsView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFrontInventoryStatisticsView_m_jinit__JcStoreFrontInventoryStatisticsView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInventoryStatisticsInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__storeFrontInventoryStatisticsInterface, v_l__storeFrontInventoryStatisticsInterface))
  Null
}
fn i_JcStoreFrontInventoryStatisticsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__hashMap = jr_send(jr_getf(this, Q_f__storeFrontInventoryStatisticsInterface), Z_jm__toHashMap_0, [])
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0(), Q_f__NAME), v_l__hashMap)
  return v_l__node
  Null
}

