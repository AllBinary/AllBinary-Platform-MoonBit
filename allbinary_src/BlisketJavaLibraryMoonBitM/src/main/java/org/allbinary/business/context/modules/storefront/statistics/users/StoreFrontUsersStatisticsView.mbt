// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatisticsView class
//@sel Z_jinit__JcStoreFrontUsersStatisticsView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontUsersStatisticsInterface
let jsv_JcStoreFrontUsersStatisticsView : FixedArray[JV] = [Null]
let jci_JcStoreFrontUsersStatisticsView : Ref[Bool] = { val: false }
let jdc_JcStoreFrontUsersStatisticsView : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontUsersStatisticsView() -> JDesc {
  match jdc_JcStoreFrontUsersStatisticsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontUsersStatisticsView", "org.allbinary.business.context.modules.storefront.statistics.users", "class", jhas_JcStoreFrontUsersStatisticsView, jdisp_JcStoreFrontUsersStatisticsView, jr_no_new_instance)
      jdc_JcStoreFrontUsersStatisticsView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__storeFrontUsersStatisticsInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontUsersStatisticsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontUsersStatisticsView_m_jclinit_0())
  jsv_JcStoreFrontUsersStatisticsView
}
fn jhas_JcStoreFrontUsersStatisticsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontUsersStatisticsView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontUsersStatisticsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontUsersStatisticsView_1 => i_JcStoreFrontUsersStatisticsView_m_jinit__JcStoreFrontUsersStatisticsView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcStoreFrontUsersStatisticsView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontUsersStatisticsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontUsersStatisticsView.val {
    jci_JcStoreFrontUsersStatisticsView.val = true
  }
  Null
}
fn s_JcStoreFrontUsersStatisticsView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontUsersStatisticsInterface : JV = a1
  ignore(s_JcStoreFrontUsersStatisticsView_m_jclinit_0())
  return { let jo1 = v_l__storeFrontUsersStatisticsInterface; ignore(s_JcStoreFrontUsersStatisticsView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFrontUsersStatisticsView(), false); ignore(i_JcStoreFrontUsersStatisticsView_m_jinit__JcStoreFrontUsersStatisticsView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFrontUsersStatisticsView_m_jinit__JcStoreFrontUsersStatisticsView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontUsersStatisticsInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__storeFrontUsersStatisticsInterface, v_l__storeFrontUsersStatisticsInterface))
  Null
}
fn i_JcStoreFrontUsersStatisticsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__hashMap = jr_send(jr_getf(this, Q_f__storeFrontUsersStatisticsInterface), Z_jm__toHashMap_0, [])
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcStoreFrontUsersStatisticsData_m_jm__getInstance_0(), Q_f__NAME), v_l__hashMap)
  return v_l__node
  Null
}

