// Generated Code Do Not Modify

//@class JcABCustomItem class
//@sel Z_jinit__JcABCustomItem_3
//@sel Z_jm__setOwner_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintUnselected_3
//@sel Z_jm__isFocusable_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__setLabel_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getValue_0
//@sel Z_jm__setValue_1
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__preMeasurement_1
let jsv_JcABCustomItem : FixedArray[JV] = [Null]
const X_JcABCustomItem_f_NULL__CUSTOM__ITEM : Int = 0
let jci_JcABCustomItem : Ref[Bool] = { val: false }
let jdc_JcABCustomItem : Ref[JDesc?] = { val: None }
fn jdesc_JcABCustomItem() -> JDesc {
  match jdc_JcABCustomItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABCustomItem", "org.allbinary.graphics.form.item", "class", jhas_JcABCustomItem, jdisp_JcABCustomItem, jr_no_new_instance)
      jdc_JcABCustomItem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcABCustomItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcABCustomItem_m_jclinit_0())
  jsv_JcABCustomItem
}
fn jhas_JcABCustomItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcABCustomItem_3 | Z_jm__setOwner_1 | Z_jm__paintXY_3 | Z_jm__paintUnselected_3 | 
    Z_jm__isFocusable_0 | Z_jm__getLabel_0 | Z_jm__setLabel_1 | Z_jm__getHeight_0 | 
    Z_jm__setHeight_1 | Z_jm__getValue_0 | Z_jm__setValue_1 | Z_jm__getMinimumWidth_0 | 
    Z_jm__getMinimumHeight_0 | Z_jm__preMeasurement_1 => true
    _ => false
  }
}
fn jdisp_JcABCustomItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABCustomItem_3 => i_JcABCustomItem_m_jinit__JcABCustomItem_3(this, a[0], a[1], a[2])
    Z_jm__setOwner_1 => i_JcABCustomItem_m_jm__setOwner_1(this, a[0])
    Z_jm__paintXY_3 => i_JcABCustomItem_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintUnselected_3 => i_JcABCustomItem_m_jm__paintUnselected_3(this, a[0], a[1], a[2])
    Z_jm__isFocusable_0 => i_JcABCustomItem_m_jm__isFocusable_0(this)
    Z_jm__getLabel_0 => i_JcABCustomItem_m_jm__getLabel_0(this)
    Z_jm__setLabel_1 => i_JcABCustomItem_m_jm__setLabel_1(this, a[0])
    Z_jm__getHeight_0 => i_JcABCustomItem_m_jm__getHeight_0(this)
    Z_jm__setHeight_1 => i_JcABCustomItem_m_jm__setHeight_1(this, a[0])
    Z_jm__getValue_0 => i_JcABCustomItem_m_jm__getValue_0(this)
    Z_jm__setValue_1 => i_JcABCustomItem_m_jm__setValue_1(this, a[0])
    Z_jm__getMinimumWidth_0 => i_JcABCustomItem_m_jm__getMinimumWidth_0(this)
    Z_jm__getMinimumHeight_0 => i_JcABCustomItem_m_jm__getMinimumHeight_0(this)
    Z_jm__preMeasurement_1 => i_JcABCustomItem_m_jm__preMeasurement_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcABCustomItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABCustomItem.val {
    jci_JcABCustomItem.val = true
    ignore(jr_sput(jsv_JcABCustomItem, X_JcABCustomItem_f_NULL__CUSTOM__ITEM, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcABCustomItem_m_jm__getNullInstance_0() -> JV raise JErr {
  ignore(s_JcABCustomItem_m_jclinit_0())
  if jr_jeq(jsv_JcABCustomItem[X_JcABCustomItem_f_NULL__CUSTOM__ITEM], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcABCustomItem, X_JcABCustomItem_f_NULL__CUSTOM__ITEM, s_JcABCustomItem_m_jnew_3(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  }
  return jsv_JcABCustomItem[X_JcABCustomItem_f_NULL__CUSTOM__ITEM]
  Null
}
fn s_JcABCustomItem_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(s_JcABCustomItem_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__backgroundBasicColor; let jo3 = v_l__foregroundBasicColor; ignore(s_JcABCustomItem_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcABCustomItem(), false); ignore(i_JcABCustomItem_m_jinit__JcABCustomItem_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcABCustomItem_m_jinit__JcABCustomItem_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcABCustomItem_m_jm__setOwner_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__owner : JV = a1
  Null
}
fn i_JcABCustomItem_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  Null
}
fn i_JcABCustomItem_m_jm__paintUnselected_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  Null
}
fn i_JcABCustomItem_m_jm__isFocusable_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcABCustomItem_m_jm__getLabel_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcABCustomItem_m_jm__setLabel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  Null
}
fn i_JcABCustomItem_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcABCustomItem_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  Null
}
fn i_JcABCustomItem_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return D(0.0)
  Null
}
fn i_JcABCustomItem_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}
fn i_JcABCustomItem_m_jm__getMinimumWidth_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcABCustomItem_m_jm__getMinimumHeight_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcABCustomItem_m_jm__preMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

