// Generated Code Do Not Modify

//@class JcCommandTextItem class
//@sel Z_jinit__JcCommandTextItem_5
//@sel Z_jm__isFocusable_0
//@sel Z_jm__getCommand_0
//@fld Q_f__command
let jsv_JcCommandTextItem : FixedArray[JV] = [Null]
let jci_JcCommandTextItem : Ref[Bool] = { val: false }
let jdc_JcCommandTextItem : Ref[JDesc?] = { val: None }
fn jdesc_JcCommandTextItem() -> JDesc {
  match jdc_JcCommandTextItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommandTextItem", "org.allbinary.graphics.form.item", "class", jhas_JcCommandTextItem, jdisp_JcCommandTextItem, jr_no_new_instance)
      jdc_JcCommandTextItem.val = Some(d)
      d.set_super(jdesc_JcABTextItem())
      d.add_slot(Q_f__command, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommandTextItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommandTextItem_m_jclinit_0())
  jsv_JcCommandTextItem
}
fn jhas_JcCommandTextItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommandTextItem_5 | Z_jm__isFocusable_0 | Z_jm__getCommand_0 => true
    _ => false
  }
}
fn jdisp_JcCommandTextItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommandTextItem_5 => i_JcCommandTextItem_m_jinit__JcCommandTextItem_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__isFocusable_0 => i_JcCommandTextItem_m_jm__isFocusable_0(this)
    Z_jm__getCommand_0 => i_JcCommandTextItem_m_jm__getCommand_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommandTextItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommandTextItem.val {
    jci_JcCommandTextItem.val = true
    ignore(s_JcABTextItem_m_jclinit_0())
  }
  Null
}
fn s_JcCommandTextItem_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__layout : JV = a2
  let mut v_l__altText : JV = a3
  let mut v_l__backgroundBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(s_JcCommandTextItem_m_jclinit_0())
  return { let jo1 = v_l__command; let jo2 = v_l__layout; let jo3 = v_l__altText; let jo4 = v_l__backgroundBasicColor; let jo5 = v_l__foregroundBasicColor; ignore(s_JcCommandTextItem_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcCommandTextItem(), false); ignore(i_JcCommandTextItem_m_jinit__JcCommandTextItem_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcCommandTextItem_m_jinit__JcCommandTextItem_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__layout : JV = a2
  let mut v_l__altText : JV = a3
  let mut v_l__backgroundBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(i_JcABTextItem_m_jinit__JcABTextItem_5(this, jr_send(v_l__command, Z_jm__getLabel_0, []), v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__command, v_l__command))
  Null
}
fn i_JcCommandTextItem_m_jm__isFocusable_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcCommandTextItem_m_jm__getCommand_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__command)
  Null
}

