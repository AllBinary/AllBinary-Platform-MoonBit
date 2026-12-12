// Generated Code Do Not Modify

//@class JcSelectableTextItem class
//@sel Z_jinit__JcSelectableTextItem_5
//@sel Z_jm__isFocusable_0
//@sel Z_jm__paintXY_3
let jsv_JcSelectableTextItem : FixedArray[JV] = [Null]
let jci_JcSelectableTextItem : Ref[Bool] = { val: false }
let jdc_JcSelectableTextItem : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectableTextItem() -> JDesc {
  match jdc_JcSelectableTextItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectableTextItem", "org.allbinary.graphics.form.item", "class", jhas_JcSelectableTextItem, jdisp_JcSelectableTextItem, jr_no_new_instance)
      jdc_JcSelectableTextItem.val = Some(d)
      d.set_super(jdesc_JcABTextItem())
      d.link()
      d
    }
  }
}
fn jss_JcSelectableTextItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectableTextItem_m_jclinit_0())
  jsv_JcSelectableTextItem
}
fn jhas_JcSelectableTextItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectableTextItem_5 | Z_jm__isFocusable_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcSelectableTextItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectableTextItem_5 => i_JcSelectableTextItem_m_jinit__JcSelectableTextItem_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__isFocusable_0 => i_JcSelectableTextItem_m_jm__isFocusable_0(this)
    Z_jm__paintXY_3 => i_JcSelectableTextItem_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectableTextItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectableTextItem.val {
    jci_JcSelectableTextItem.val = true
    ignore(s_JcABTextItem_m_jclinit_0())
  }
  Null
}
fn s_JcSelectableTextItem_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__layout : JV = a2
  let mut v_l__altText : JV = a3
  let mut v_l__backgroundBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(s_JcSelectableTextItem_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__layout; let jo3 = v_l__altText; let jo4 = v_l__backgroundBasicColor; let jo5 = v_l__foregroundBasicColor; ignore(s_JcSelectableTextItem_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcSelectableTextItem(), false); ignore(i_JcSelectableTextItem_m_jinit__JcSelectableTextItem_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcSelectableTextItem_m_jinit__JcSelectableTextItem_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__layout : JV = a2
  let mut v_l__altText : JV = a3
  let mut v_l__backgroundBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(i_JcABTextItem_m_jinit__JcABTextItem_5(this, v_l__label, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  Null
}
fn i_JcSelectableTextItem_m_jm__isFocusable_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcSelectableTextItem_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__stringComponent : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcABTextItem(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__stringComponent = jr_send(this, Z_jm__getLabelStringComponent_0, [])
  if !jr_jeq(v_l__stringComponent, Null) {
    ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_send(v_l__stringComponent, Z_jm__getForegroundBasicColor_0, []), Z_jm__intValue_0, [])]))
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(this, Z_jm__getLabel_0, []), jr_op_add_i(v_l__x, I(2L)), v_l__y, I(0L)]))
  Null
}

