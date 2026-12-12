// Generated Code Do Not Modify

//@class JcThemePropertiesView class
//@sel Z_jinit__JcThemePropertiesView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__themeInterface
let jsv_JcThemePropertiesView : FixedArray[JV] = [Null]
let jci_JcThemePropertiesView : Ref[Bool] = { val: false }
let jdc_JcThemePropertiesView : Ref[JDesc?] = { val: None }
fn jdesc_JcThemePropertiesView() -> JDesc {
  match jdc_JcThemePropertiesView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThemePropertiesView", "org.allbinary.logic.visual.theme", "class", jhas_JcThemePropertiesView, jdisp_JcThemePropertiesView, jr_no_new_instance)
      jdc_JcThemePropertiesView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__themeInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThemePropertiesView() -> FixedArray[JV] raise JErr {
  ignore(s_JcThemePropertiesView_m_jclinit_0())
  jsv_JcThemePropertiesView
}
fn jhas_JcThemePropertiesView(s : Int) -> Bool {
  match s {
    Z_jinit__JcThemePropertiesView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcThemePropertiesView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThemePropertiesView_1 => i_JcThemePropertiesView_m_jinit__JcThemePropertiesView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcThemePropertiesView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcThemePropertiesView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThemePropertiesView.val {
    jci_JcThemePropertiesView.val = true
  }
  Null
}
fn s_JcThemePropertiesView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__themeInterface : JV = a1
  ignore(s_JcThemePropertiesView_m_jclinit_0())
  return { let jo1 = v_l__themeInterface; ignore(s_JcThemePropertiesView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcThemePropertiesView(), false); ignore(i_JcThemePropertiesView_m_jinit__JcThemePropertiesView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcThemePropertiesView_m_jinit__JcThemePropertiesView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__themeInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__themeInterface, v_l__themeInterface))
  Null
}
fn i_JcThemePropertiesView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcThemeData_m_jm__getInstance_0(), Q_f__NAME), jr_send(jr_getf(this, Q_f__themeInterface), Z_jm__toHashMap_0, []))
  return v_l__node
  Null
}

