// Generated Code Do Not Modify

//@class JcTransformInfoDomNodeView class
//@sel Z_jinit__JcTransformInfoDomNodeView_2
//@sel Z_jinit__JcTransformInfoDomNodeView____1_2
//@sel Z_jinit__JcTransformInfoDomNodeView_1
//@sel Z_jinit__JcTransformInfoDomNodeView____1_1
//@sel Z_jinit__JcTransformInfoDomNodeView____2_2
//@sel Z_jinit__JcTransformInfoDomNodeView____2_1
//@sel Z_jm__toXmlNode_1
let jsv_JcTransformInfoDomNodeView : FixedArray[JV] = [Null]
let jci_JcTransformInfoDomNodeView : Ref[Bool] = { val: false }
let jdc_JcTransformInfoDomNodeView : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoDomNodeView() -> JDesc {
  match jdc_JcTransformInfoDomNodeView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoDomNodeView", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoDomNodeView, jdisp_JcTransformInfoDomNodeView, jr_no_new_instance)
      jdc_JcTransformInfoDomNodeView.val = Some(d)
      d.set_super(jdesc_JcTransformInfoDomNode())
      d.add_interface_name("JcDomNodeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoDomNodeView() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoDomNodeView_m_jclinit_0())
  jsv_JcTransformInfoDomNodeView
}
fn jhas_JcTransformInfoDomNodeView(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoDomNodeView_2 | Z_jinit__JcTransformInfoDomNodeView____1_2 | Z_jinit__JcTransformInfoDomNodeView_1 | Z_jinit__JcTransformInfoDomNodeView____1_1 | 
    Z_jinit__JcTransformInfoDomNodeView____2_2 | Z_jinit__JcTransformInfoDomNodeView____2_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoDomNodeView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoDomNodeView_2 => i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_2(this, a[0], a[1])
    Z_jinit__JcTransformInfoDomNodeView____1_2 => i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_2(this, a[0], a[1])
    Z_jinit__JcTransformInfoDomNodeView_1 => i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_1(this, a[0])
    Z_jinit__JcTransformInfoDomNodeView____1_1 => i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_1(this, a[0])
    Z_jinit__JcTransformInfoDomNodeView____2_2 => i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_2(this, a[0], a[1])
    Z_jinit__JcTransformInfoDomNodeView____2_1 => i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcTransformInfoDomNodeView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoDomNodeView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoDomNodeView.val {
    jci_JcTransformInfoDomNodeView.val = true
    ignore(s_JcTransformInfoDomNode_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoDomNodeView_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__mapping : JV = a2
  ignore(s_JcTransformInfoDomNodeView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; let jo2 = v_l__mapping; ignore(s_JcTransformInfoDomNodeView_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformInfoDomNodeView(), false); ignore(i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__mapping : JV = a2
  return jr_overload_send(this, [Z_jinit__JcTransformInfoDomNodeView____1_2, Z_jinit__JcTransformInfoDomNodeView____2_2], ["jinit_JcTransformInfoDomNodeView__1", "jinit_JcTransformInfoDomNodeView__2"], ["L:JcTransformInfoInterface,T", "T,T"], [v_l__transformInfoInterface, v_l__mapping])
  Null
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__mapping : JV = a2
  ignore(i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(this, v_l__transformInfoInterface, v_l__mapping))
  Null
}
fn s_JcTransformInfoDomNodeView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcTransformInfoDomNodeView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcTransformInfoDomNodeView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformInfoDomNodeView(), false); ignore(i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  return jr_overload_send(this, [Z_jinit__JcTransformInfoDomNodeView____1_1, Z_jinit__JcTransformInfoDomNodeView____2_1], ["jinit_JcTransformInfoDomNodeView__1", "jinit_JcTransformInfoDomNodeView__2"], ["L:JcTransformInfoInterface", "T"], [v_l__transformInfoInterface])
  Null
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(this, v_l__transformInfoInterface))
  Null
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__mappedName : JV = a2
  ignore(i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(this, v_l__name, v_l__mappedName))
  Null
}
fn i_JcTransformInfoDomNodeView_m_jinit__JcTransformInfoDomNodeView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(this, v_l__name, Null))
  Null
}
fn i_JcTransformInfoDomNodeView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__transformInfoData : JV = Null
  let mut v_l__subViewNode : JV = Null
  let mut v_l__viewNameAttr : JV = Null
  let mut v_l__componentNodeAttributes : JV = Null
  let mut v_l__mappedNameAttr : JV = Null
  v_l__transformInfoData = s_JcTransformInfoData_m_jm__getInstance_0()
  v_l__subViewNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)])
  v_l__viewNameAttr = jr_send(v_l__document, Z_jm__createAttribute_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)])
  ignore(jr_send(v_l__viewNameAttr, Z_jm__setValue_1, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, [])]))
  v_l__componentNodeAttributes = jr_send(v_l__subViewNode, Z_jm__getAttributes_0, [])
  ignore(jr_send(v_l__componentNodeAttributes, Z_jm__setNamedItem_1, [v_l__viewNameAttr]))
  if !jr_jeq(jr_send(this, Z_jm__getMappedName_0, []), Null) {
    v_l__mappedNameAttr = jr_send(v_l__document, Z_jm__createAttribute_1, [jr_getf(v_l__transformInfoData, Q_f__MAPPED)])
    ignore(jr_send(v_l__mappedNameAttr, Z_jm__setValue_1, [jr_send(this, Z_jm__getMappedName_0, [])]))
    ignore(jr_send(v_l__componentNodeAttributes, Z_jm__setNamedItem_1, [v_l__mappedNameAttr]))
  }
  return v_l__subViewNode
  Null
}

