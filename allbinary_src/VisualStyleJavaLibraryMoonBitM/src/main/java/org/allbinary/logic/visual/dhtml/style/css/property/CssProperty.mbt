// Generated Code Do Not Modify

//@class JcCssProperty class
//@sel Z_jinit__JcCssProperty_1
//@sel Z_jinit__JcCssProperty____1_1
//@sel Z_jinit__JcCssProperty____2_1
//@sel Z_jm__getName_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__propertyName
//@fld Q_f__cssPropertyValues
let jsv_JcCssProperty : FixedArray[JV] = [Null]
let jci_JcCssProperty : Ref[Bool] = { val: false }
let jdc_JcCssProperty : Ref[JDesc?] = { val: None }
fn jdesc_JcCssProperty() -> JDesc {
  match jdc_JcCssProperty.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssProperty", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssProperty, jdisp_JcCssProperty, jr_no_new_instance)
      jdc_JcCssProperty.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__propertyName, Null)
      d.add_slot(Q_f__cssPropertyValues, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCssProperty() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssProperty_m_jclinit_0())
  jsv_JcCssProperty
}
fn jhas_JcCssProperty(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssProperty_1 | Z_jinit__JcCssProperty____1_1 | Z_jinit__JcCssProperty____2_1 | Z_jm__getName_0 | 
    Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcCssProperty(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssProperty_1 => i_JcCssProperty_m_jinit__JcCssProperty_1(this, a[0])
    Z_jinit__JcCssProperty____1_1 => i_JcCssProperty_m_jinit__JcCssProperty____1_1(this, a[0])
    Z_jinit__JcCssProperty____2_1 => i_JcCssProperty_m_jinit__JcCssProperty____2_1(this, a[0])
    Z_jm__getName_0 => i_JcCssProperty_m_jm__getName_0(this)
    Z_jm__toHashMap_0 => i_JcCssProperty_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcCssProperty_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssProperty_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssProperty.val {
    jci_JcCssProperty.val = true
  }
  Null
}
fn s_JcCssProperty_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcCssProperty_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcCssProperty_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCssProperty(), false); ignore(i_JcCssProperty_m_jinit__JcCssProperty_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCssProperty_m_jinit__JcCssProperty_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_overload_send(this, [Z_jinit__JcCssProperty____1_1, Z_jinit__JcCssProperty____2_1], ["jinit_JcCssProperty__1", "jinit_JcCssProperty__2"], ["T", "L:JcNode"], [v_l__name])
  Null
}
fn i_JcCssProperty_m_jinit__JcCssProperty____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__propertyName, v_l__name))
  ignore(jr_setf(this, Q_f__cssPropertyValues, s_JcCssPropertyValues_m_jnew_0()))
  Null
}
fn i_JcCssProperty_m_jinit__JcCssProperty____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__propertyNode : JV = Null
  let mut v_l__propertyValuesNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__propertyNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDomData()[X_JcDomData_f_VALUE], jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__propertyName, s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__propertyNode)))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__STYLE)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Name: ")), jr_str(jr_send(this, Z_jm__getName_0, []))), this, S("CssProperty()")]))
  }
  v_l__propertyValuesNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcCssPropertyData_m_jm__getInstance_0(), Q_f__VALUES), jr_send(v_l__node, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__cssPropertyValues, s_JcCssPropertyValues_m_jnew_1(v_l__propertyValuesNode)))
  Null
}
fn i_JcCssProperty_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__propertyName)
  Null
}
fn i_JcCssProperty_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcCssPropertyData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__propertyName)]))
  return v_l__hashMap
  Null
}
fn i_JcCssProperty_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__hashMap = jr_send(this, Z_jm__toHashMap_0, [])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("CssView HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toXmlNode()")]))
  }
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcCssPropertyData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__propertyName))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(jr_getf(this, Q_f__cssPropertyValues), Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__node
  Null
}

