// Generated Code Do Not Modify

//@class JcTransformInfoInterfaceView class
//@sel Z_jinit__JcTransformInfoInterfaceView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__transformInfoInterface
let jsv_JcTransformInfoInterfaceView : FixedArray[JV] = [Null]
let jci_JcTransformInfoInterfaceView : Ref[Bool] = { val: false }
let jdc_JcTransformInfoInterfaceView : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoInterfaceView() -> JDesc {
  match jdc_JcTransformInfoInterfaceView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoInterfaceView", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoInterfaceView, jdisp_JcTransformInfoInterfaceView, jr_no_new_instance)
      jdc_JcTransformInfoInterfaceView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoInterfaceView() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoInterfaceView_m_jclinit_0())
  jsv_JcTransformInfoInterfaceView
}
fn jhas_JcTransformInfoInterfaceView(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoInterfaceView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoInterfaceView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoInterfaceView_1 => i_JcTransformInfoInterfaceView_m_jinit__JcTransformInfoInterfaceView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcTransformInfoInterfaceView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoInterfaceView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoInterfaceView.val {
    jci_JcTransformInfoInterfaceView.val = true
  }
  Null
}
fn s_JcTransformInfoInterfaceView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcTransformInfoInterfaceView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcTransformInfoInterfaceView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformInfoInterfaceView(), false); ignore(i_JcTransformInfoInterfaceView_m_jinit__JcTransformInfoInterfaceView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformInfoInterfaceView_m_jinit__JcTransformInfoInterfaceView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  Null
}
fn i_JcTransformInfoInterfaceView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME), jr_send(jr_getf(this, Q_f__transformInfoInterface), Z_jm__toHashMap_0, []))
  Null
}

