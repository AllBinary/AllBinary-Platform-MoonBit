// Generated Code Do Not Modify

//@class JcCategoryPropertiesView class
//@sel Z_jinit__JcCategoryPropertiesView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__categoryPropertiesInterface
let jsv_JcCategoryPropertiesView : FixedArray[JV] = [Null]
let jci_JcCategoryPropertiesView : Ref[Bool] = { val: false }
let jdc_JcCategoryPropertiesView : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryPropertiesView() -> JDesc {
  match jdc_JcCategoryPropertiesView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryPropertiesView", "org.allbinary.business.category.properties", "class", jhas_JcCategoryPropertiesView, jdisp_JcCategoryPropertiesView, jr_no_new_instance)
      jdc_JcCategoryPropertiesView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__categoryPropertiesInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryPropertiesView() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryPropertiesView_m_jclinit_0())
  jsv_JcCategoryPropertiesView
}
fn jhas_JcCategoryPropertiesView(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryPropertiesView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcCategoryPropertiesView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryPropertiesView_1 => i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcCategoryPropertiesView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryPropertiesView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryPropertiesView.val {
    jci_JcCategoryPropertiesView.val = true
  }
  Null
}
fn s_JcCategoryPropertiesView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesInterface : JV = a1
  ignore(s_JcCategoryPropertiesView_m_jclinit_0())
  return { let jo1 = v_l__categoryPropertiesInterface; ignore(s_JcCategoryPropertiesView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoryPropertiesView(), false); ignore(i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__categoryPropertiesInterface, v_l__categoryPropertiesInterface))
  Null
}
fn i_JcCategoryPropertiesView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__categoryNode : JV = Null
  let mut v_l__newCategoryNode : JV = Null
  v_l__categoryNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__newCategoryNode = v_l__categoryNode
  ignore(jr_send(v_l__newCategoryNode, Z_jm__setAttribute_2, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__LABEL), jr_send(jr_getf(this, Q_f__categoryPropertiesInterface), Z_jm__getValue_0, [])]))
  return v_l__categoryNode
  Null
}

