// Generated Code Do Not Modify

//@class JcABCustomImageItem class
//@sel Z_jinit__JcABCustomImageItem_6
//@sel Z_jm__getImage_0
//@fld Q_f__yOffset
let jsv_JcABCustomImageItem : FixedArray[JV] = [Null]
let jci_JcABCustomImageItem : Ref[Bool] = { val: false }
let jdc_JcABCustomImageItem : Ref[JDesc?] = { val: None }
fn jdesc_JcABCustomImageItem() -> JDesc {
  match jdc_JcABCustomImageItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABCustomImageItem", "org.allbinary.graphics.form.item", "class", jhas_JcABCustomImageItem, jdisp_JcABCustomImageItem, jr_no_new_instance)
      jdc_JcABCustomImageItem.val = Some(d)
      d.set_super(jdesc_JcABCustomItem())
      d.add_slot(Q_f__yOffset, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcABCustomImageItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcABCustomImageItem_m_jclinit_0())
  jsv_JcABCustomImageItem
}
fn jhas_JcABCustomImageItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcABCustomImageItem_6 | Z_jm__getImage_0 => true
    _ => false
  }
}
fn jdisp_JcABCustomImageItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABCustomImageItem_6 => i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__getImage_0 => i_JcABCustomImageItem_m_jm__getImage_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABCustomImageItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABCustomImageItem.val {
    jci_JcABCustomImageItem.val = true
    ignore(s_JcABCustomItem_m_jclinit_0())
  }
  Null
}
fn s_JcABCustomImageItem_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__layout : JV = a3
  let mut v_l__altText : JV = a4
  let mut v_l__basicColor : JV = a5
  let mut v_l__yOffset : JV = a6
  ignore(s_JcABCustomImageItem_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__image; let jo3 = v_l__layout; let jo4 = v_l__altText; let jo5 = v_l__basicColor; let jo6 = v_l__yOffset; ignore(s_JcABCustomImageItem_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcABCustomImageItem(), false); ignore(i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__layout : JV = a3
  let mut v_l__altText : JV = a4
  let mut v_l__basicColor : JV = a5
  let mut v_l__yOffset : JV = a6
  ignore(i_JcABCustomItem_m_jinit__JcABCustomItem_3(this, v_l__label, v_l__basicColor, v_l__basicColor))
  ignore(jr_setf(this, Q_f__yOffset, I(0L)))
  Null
}
fn i_JcABCustomImageItem_m_jm__getImage_0(this : JV) -> JV raise JErr {
  return jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]
  Null
}

