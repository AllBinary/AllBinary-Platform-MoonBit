// Generated Code Do Not Modify

//@class JcStoreFrontView class
//@sel Z_jinit__JcStoreFrontView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__storeFrontInterface
let jsv_JcStoreFrontView : FixedArray[JV] = [Null]
let jci_JcStoreFrontView : Ref[Bool] = { val: false }
let jdc_JcStoreFrontView : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontView() -> JDesc {
  match jdc_JcStoreFrontView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontView", "org.allbinary.business.context.modules.storefront", "class", jhas_JcStoreFrontView, jdisp_JcStoreFrontView, jr_no_new_instance)
      jdc_JcStoreFrontView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontView() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontView_m_jclinit_0())
  jsv_JcStoreFrontView
}
fn jhas_JcStoreFrontView(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontView_1 => i_JcStoreFrontView_m_jinit__JcStoreFrontView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcStoreFrontView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontView.val {
    jci_JcStoreFrontView.val = true
  }
  Null
}
fn s_JcStoreFrontView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  ignore(s_JcStoreFrontView_m_jclinit_0())
  return { let jo1 = v_l__storeFrontInterface; ignore(s_JcStoreFrontView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFrontView(), false); ignore(i_JcStoreFrontView_m_jinit__JcStoreFrontView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFrontView_m_jinit__JcStoreFrontView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Constructing: StoreFrontView for: ")), jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getName_0, []))), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  }
  ignore(jr_setf(this, Q_f__storeFrontInterface, v_l__storeFrontInterface))
  Null
}
fn i_JcStoreFrontView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__storeFrontData : JV = Null
  let mut v_l__node : JV = Null
  v_l__hashMap = jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__toHashMap_0, [])
  v_l__storeFrontData = s_JcStoreFrontData_m_jm__getInstance_0()
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__CURRENTHOMEHOSTNAME), jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getCurrentHomeHostName_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__CURRENTHOMEHOSTNAMEPATH), jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getCurrentHomeHostNamePath_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__CURRENTHOSTNAME), jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getCurrentHostName_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__storeFrontData, Q_f__CURRENTHOSTNAMEPATH), jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getCurrentHostNamePath_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcBasketData()[X_JcBasketData_f_NAME], jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getBasketName_0, [])]))
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(v_l__storeFrontData, Q_f__NAME), v_l__hashMap)
  return v_l__node
  Null
}

