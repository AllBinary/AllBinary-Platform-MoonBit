// Generated Code Do Not Modify

//@class JcAllBinaryCustomCustomItem class
//@sel Z_jinit__JcAllBinaryCustomCustomItem_3
//@sel Z_jm__updateMeasurement_1
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
let jsv_JcAllBinaryCustomCustomItem : FixedArray[JV] = [Null]
let jci_JcAllBinaryCustomCustomItem : Ref[Bool] = { val: false }
let jdc_JcAllBinaryCustomCustomItem : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryCustomCustomItem() -> JDesc {
  match jdc_JcAllBinaryCustomCustomItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryCustomCustomItem", "org.allbinary.graphics.form.item", "class", jhas_JcAllBinaryCustomCustomItem, jdisp_JcAllBinaryCustomCustomItem, jr_no_new_instance)
      jdc_JcAllBinaryCustomCustomItem.val = Some(d)
      d.set_super(jdesc_JcABCustomItem())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryCustomCustomItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryCustomCustomItem_m_jclinit_0())
  jsv_JcAllBinaryCustomCustomItem
}
fn jhas_JcAllBinaryCustomCustomItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryCustomCustomItem_3 | Z_jm__updateMeasurement_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryCustomCustomItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryCustomCustomItem_3 => i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(this, a[0], a[1], a[2])
    Z_jm__updateMeasurement_1 => i_JcAllBinaryCustomCustomItem_m_jm__updateMeasurement_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryCustomCustomItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryCustomCustomItem.val {
    jci_JcAllBinaryCustomCustomItem.val = true
    ignore(s_JcABCustomItem_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryCustomCustomItem_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(s_JcAllBinaryCustomCustomItem_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__backgroundBasicColor; let jo3 = v_l__foregroundBasicColor; ignore(s_JcAllBinaryCustomCustomItem_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAllBinaryCustomCustomItem(), false); ignore(i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(i_JcABCustomItem_m_jinit__JcABCustomItem_3(this, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcAllBinaryCustomCustomItem_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

