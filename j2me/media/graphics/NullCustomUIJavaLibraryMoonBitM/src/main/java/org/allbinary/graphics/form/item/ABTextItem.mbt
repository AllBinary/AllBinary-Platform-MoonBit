// Generated Code Do Not Modify

//@class JcABTextItem class
//@sel Z_jinit__JcABTextItem_5
//@sel Z_jm__keyPressed_1
//@sel Z_jm__paintUnselected_3
//@sel Z_jm__getLabelStringComponent_0
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__paintXY_3
let jsv_JcABTextItem : FixedArray[JV] = [Null]
let jci_JcABTextItem : Ref[Bool] = { val: false }
let jdc_JcABTextItem : Ref[JDesc?] = { val: None }
fn jdesc_JcABTextItem() -> JDesc {
  match jdc_JcABTextItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABTextItem", "org.allbinary.graphics.form.item", "class", jhas_JcABTextItem, jdisp_JcABTextItem, jr_no_new_instance)
      jdc_JcABTextItem.val = Some(d)
      d.set_super(jdesc_JcAllBinaryCustomCustomItem())
      d.add_interface_name("JcABCustomItemInterface")
      d.link()
      d
    }
  }
}
fn jss_JcABTextItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcABTextItem_m_jclinit_0())
  jsv_JcABTextItem
}
fn jhas_JcABTextItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcABTextItem_5 | Z_jm__keyPressed_1 | Z_jm__paintUnselected_3 | Z_jm__getLabelStringComponent_0 | 
    Z_jm__getMinimumWidth_0 | Z_jm__getMinimumHeight_0 | Z_jm__getLabel_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcABTextItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABTextItem_5 => i_JcABTextItem_m_jinit__JcABTextItem_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__keyPressed_1 => i_JcABTextItem_m_jm__keyPressed_1(this, a[0])
    Z_jm__paintUnselected_3 => i_JcABTextItem_m_jm__paintUnselected_3(this, a[0], a[1], a[2])
    Z_jm__getLabelStringComponent_0 => i_JcABTextItem_m_jm__getLabelStringComponent_0(this)
    Z_jm__getMinimumWidth_0 => i_JcABTextItem_m_jm__getMinimumWidth_0(this)
    Z_jm__getMinimumHeight_0 => i_JcABTextItem_m_jm__getMinimumHeight_0(this)
    Z_jm__getLabel_0 => i_JcABTextItem_m_jm__getLabel_0(this)
    Z_jm__paintXY_3 => i_JcABTextItem_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcABTextItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABTextItem.val {
    jci_JcABTextItem.val = true
    ignore(s_JcAllBinaryCustomCustomItem_m_jclinit_0())
  }
  Null
}
fn s_JcABTextItem_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__layout : JV = a2
  let mut v_l__altText : JV = a3
  let mut v_l__backgroundBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(s_JcABTextItem_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__layout; let jo3 = v_l__altText; let jo4 = v_l__backgroundBasicColor; let jo5 = v_l__foregroundBasicColor; ignore(s_JcABTextItem_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcABTextItem(), false); ignore(i_JcABTextItem_m_jinit__JcABTextItem_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcABTextItem_m_jinit__JcABTextItem_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__layout : JV = a2
  let mut v_l__altText : JV = a3
  let mut v_l__backgroundBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(this, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  Null
}
fn i_JcABTextItem_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  Null
}
fn i_JcABTextItem_m_jm__paintUnselected_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  Null
}
fn i_JcABTextItem_m_jm__getLabelStringComponent_0(this : JV) -> JV raise JErr {
  return jss_JcABStringComponent()[X_JcABStringComponent_f_NULL__STRING__COMPONENT]
  Null
}
fn i_JcABTextItem_m_jm__getMinimumWidth_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__getMinimumWidth_0, [])
  Null
}
fn i_JcABTextItem_m_jm__getMinimumHeight_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__getMinimumHeight_0, [])
  Null
}
fn i_JcABTextItem_m_jm__getLabel_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__getLabel_0, [])
  Null
}
fn i_JcABTextItem_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_supsend(this, jdesc_JcAllBinaryCustomCustomItem(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  Null
}

