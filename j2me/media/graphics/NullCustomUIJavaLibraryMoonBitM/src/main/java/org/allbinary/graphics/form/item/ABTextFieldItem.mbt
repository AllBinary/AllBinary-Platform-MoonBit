// Generated Code Do Not Modify

//@class JcABTextFieldItem class
//@sel Z_jinit__JcABTextFieldItem_10
//@sel Z_jm__getLabel_0
//@sel Z_jm__setLabel_1
//@sel Z_jm__getString_0
//@sel Z_jm__setString_1
//@sel Z_jm__setFocus_1
//@sel Z_jm__getFontHeight_0
//@sel Z_jm__setBackgroundBasicColorP_1
//@sel Z_jm__setForegroundBasicColorP_1
//@fld Q_f__font
let jsv_JcABTextFieldItem : FixedArray[JV] = [Null]
let jci_JcABTextFieldItem : Ref[Bool] = { val: false }
let jdc_JcABTextFieldItem : Ref[JDesc?] = { val: None }
fn jdesc_JcABTextFieldItem() -> JDesc {
  match jdc_JcABTextFieldItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABTextFieldItem", "org.allbinary.graphics.form.item", "class", jhas_JcABTextFieldItem, jdisp_JcABTextFieldItem, jr_no_new_instance)
      jdc_JcABTextFieldItem.val = Some(d)
      d.set_super(jdesc_JcABTextItem())
      d.add_slot(Q_f__font, Null)
      d.link()
      d
    }
  }
}
fn jss_JcABTextFieldItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcABTextFieldItem_m_jclinit_0())
  jsv_JcABTextFieldItem
}
fn jhas_JcABTextFieldItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcABTextFieldItem_10 | Z_jm__getLabel_0 | Z_jm__setLabel_1 | Z_jm__getString_0 | 
    Z_jm__setString_1 | Z_jm__setFocus_1 | Z_jm__getFontHeight_0 | Z_jm__setBackgroundBasicColorP_1 | 
    Z_jm__setForegroundBasicColorP_1 => true
    _ => false
  }
}
fn jdisp_JcABTextFieldItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABTextFieldItem_10 => i_JcABTextFieldItem_m_jinit__JcABTextFieldItem_10(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9])
    Z_jm__getLabel_0 => i_JcABTextFieldItem_m_jm__getLabel_0(this)
    Z_jm__setLabel_1 => i_JcABTextFieldItem_m_jm__setLabel_1(this, a[0])
    Z_jm__getString_0 => i_JcABTextFieldItem_m_jm__getString_0(this)
    Z_jm__setString_1 => i_JcABTextFieldItem_m_jm__setString_1(this, a[0])
    Z_jm__setFocus_1 => i_JcABTextFieldItem_m_jm__setFocus_1(this, a[0])
    Z_jm__getFontHeight_0 => i_JcABTextFieldItem_m_jm__getFontHeight_0(this)
    Z_jm__setBackgroundBasicColorP_1 => i_JcABTextFieldItem_m_jm__setBackgroundBasicColorP_1(this, a[0])
    Z_jm__setForegroundBasicColorP_1 => i_JcABTextFieldItem_m_jm__setForegroundBasicColorP_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcABTextFieldItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABTextFieldItem.val {
    jci_JcABTextFieldItem.val = true
    ignore(s_JcABTextItem_m_jclinit_0())
  }
  Null
}
fn s_JcABTextFieldItem_m_jnew_10(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__visitor : JV = a2
  let mut v_l__label : JV = a3
  let mut v_l__value : JV = a4
  let mut v_l__maxSize : JV = a5
  let mut v_l__layout : JV = a6
  let mut v_l__altText : JV = a7
  let mut v_l__font : JV = a8
  let mut v_l__backgroundBasicColor : JV = a9
  let mut v_l__foregroundBasicColor : JV = a10
  ignore(s_JcABTextFieldItem_m_jclinit_0())
  return { let jo1 = v_l__canvas; let jo2 = v_l__visitor; let jo3 = v_l__label; let jo4 = v_l__value; let jo5 = v_l__maxSize; let jo6 = v_l__layout; let jo7 = v_l__altText; let jo8 = v_l__font; let jo9 = v_l__backgroundBasicColor; let jo10 = v_l__foregroundBasicColor; ignore(s_JcABTextFieldItem_m_jclinit_0()); let jo11 = jr_alloc(jdesc_JcABTextFieldItem(), false); ignore(i_JcABTextFieldItem_m_jinit__JcABTextFieldItem_10(jo11, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10)); jo11 }
  Null
}
fn i_JcABTextFieldItem_m_jinit__JcABTextFieldItem_10(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__visitor : JV = a2
  let mut v_l__label : JV = a3
  let mut v_l__value : JV = a4
  let mut v_l__maxSize : JV = a5
  let mut v_l__layout : JV = a6
  let mut v_l__altText : JV = a7
  let mut v_l__font : JV = a8
  let mut v_l__backgroundBasicColor : JV = a9
  let mut v_l__foregroundBasicColor : JV = a10
  ignore(i_JcABTextItem_m_jinit__JcABTextItem_5(this, v_l__label, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__font, v_l__font))
  Null
}
fn i_JcABTextFieldItem_m_jm__getLabel_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcABTextFieldItem_m_jm__setLabel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  Null
}
fn i_JcABTextFieldItem_m_jm__getString_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcABTextFieldItem_m_jm__setString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  Null
}
fn i_JcABTextFieldItem_m_jm__setFocus_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__state : JV = a1
  Null
}
fn i_JcABTextFieldItem_m_jm__getFontHeight_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__font), Z_jm__getHeight_0, [])
  Null
}
fn i_JcABTextFieldItem_m_jm__setBackgroundBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  Null
}
fn i_JcABTextFieldItem_m_jm__setForegroundBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  Null
}

