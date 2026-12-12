// Generated Code Do Not Modify

//@class JcCssPropertyView class
//@sel Z_jinit__JcCssPropertyView_1
//@sel Z_jinit__JcCssPropertyView____1_1
//@sel Z_jinit__JcCssPropertyView____2_1
//@sel Z_jinit__JcCssPropertyView____3_1
//@sel Z_jm__getProperty_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__commonStrings
//@fld Q_f__cssProperty
let jsv_JcCssPropertyView : FixedArray[JV] = [Null]
let jci_JcCssPropertyView : Ref[Bool] = { val: false }
let jdc_JcCssPropertyView : Ref[JDesc?] = { val: None }
fn jdesc_JcCssPropertyView() -> JDesc {
  match jdc_JcCssPropertyView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssPropertyView", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertyView, jdisp_JcCssPropertyView, jr_no_new_instance)
      jdc_JcCssPropertyView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__cssProperty, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCssPropertyView() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssPropertyView_m_jclinit_0())
  jsv_JcCssPropertyView
}
fn jhas_JcCssPropertyView(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssPropertyView_1 | Z_jinit__JcCssPropertyView____1_1 | Z_jinit__JcCssPropertyView____2_1 | Z_jinit__JcCssPropertyView____3_1 | 
    Z_jm__getProperty_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcCssPropertyView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssPropertyView_1 => i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(this, a[0])
    Z_jinit__JcCssPropertyView____1_1 => i_JcCssPropertyView_m_jinit__JcCssPropertyView____1_1(this, a[0])
    Z_jinit__JcCssPropertyView____2_1 => i_JcCssPropertyView_m_jinit__JcCssPropertyView____2_1(this, a[0])
    Z_jinit__JcCssPropertyView____3_1 => i_JcCssPropertyView_m_jinit__JcCssPropertyView____3_1(this, a[0])
    Z_jm__getProperty_0 => i_JcCssPropertyView_m_jm__getProperty_0(this)
    Z_jm__toXmlNode_1 => i_JcCssPropertyView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssPropertyView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssPropertyView.val {
    jci_JcCssPropertyView.val = true
  }
  Null
}
fn s_JcCssPropertyView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcCssPropertyView_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcCssPropertyView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCssPropertyView(), false); ignore(i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_overload_send(this, [Z_jinit__JcCssPropertyView____1_1, Z_jinit__JcCssPropertyView____2_1, Z_jinit__JcCssPropertyView____3_1], ["jinit_JcCssPropertyView__1", "jinit_JcCssPropertyView__2", "jinit_JcCssPropertyView__3"], ["T", "L:JcNode", "L:JcCssProperty"], [v_l__name])
  Null
}
fn i_JcCssPropertyView_m_jinit__JcCssPropertyView____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__cssProperty, s_JcCssProperty_m_jnew_1(v_l__name)))
  Null
}
fn i_JcCssPropertyView_m_jinit__JcCssPropertyView____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__cssProperty, s_JcCssProperty_m_jnew_1(v_l__node)))
  Null
}
fn i_JcCssPropertyView_m_jinit__JcCssPropertyView____3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cssProperty : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__cssProperty, v_l__cssProperty))
  Null
}
fn i_JcCssPropertyView_m_jm__getProperty_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cssProperty)
  Null
}
fn i_JcCssPropertyView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_send(jr_getf(this, Q_f__cssProperty), Z_jm__toXmlNode_1, [v_l__document])
  Null
}

