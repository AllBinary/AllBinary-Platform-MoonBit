// Generated Code Do Not Modify

//@class JcTechnologyRTSInterfaceImageItem class
//@sel Z_jinit__JcTechnologyRTSInterfaceImageItem_6
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getRtsInterface_0
//@sel Z_jm__update_0
//@sel Z_jm__paintXY_3
//@fld Q_f__rtsInterface
//@fld Q_f__primitiveLongUtil
//@fld Q_f__LEVEL
//@fld Q_f__COST
//@fld Q_f__DOLLAR
//@fld Q_f__myFontProcessor
//@fld Q_f__costString
//@fld Q_f__costLength
//@fld Q_f__levelString
//@fld Q_f__levelLength
//@fld Q_f__adjustedCostLabelY
//@fld Q_f__adjustedCostX
//@fld Q_f__adjustedCostY
//@fld Q_f__adjustedLevelX
//@fld Q_f__adjustedLevelY
let jsv_JcTechnologyRTSInterfaceImageItem : FixedArray[JV] = [Null]
let jci_JcTechnologyRTSInterfaceImageItem : Ref[Bool] = { val: false }
let jdc_JcTechnologyRTSInterfaceImageItem : Ref[JDesc?] = { val: None }
fn jdesc_JcTechnologyRTSInterfaceImageItem() -> JDesc {
  match jdc_JcTechnologyRTSInterfaceImageItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTechnologyRTSInterfaceImageItem", "org.allbinary.game.layer", "class", jhas_JcTechnologyRTSInterfaceImageItem, jdisp_JcTechnologyRTSInterfaceImageItem, jr_no_new_instance)
      jdc_JcTechnologyRTSInterfaceImageItem.val = Some(d)
      d.set_super(jdesc_JcABCustomImageItem())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__rtsInterface, Null)
      d.add_slot(Q_f__primitiveLongUtil, Null)
      d.add_slot(Q_f__LEVEL, Null)
      d.add_slot(Q_f__COST, Null)
      d.add_slot(Q_f__DOLLAR, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__costString, Null)
      d.add_slot(Q_f__costLength, I(0L))
      d.add_slot(Q_f__levelString, Null)
      d.add_slot(Q_f__levelLength, I(0L))
      d.add_slot(Q_f__adjustedCostLabelY, I(0L))
      d.add_slot(Q_f__adjustedCostX, I(0L))
      d.add_slot(Q_f__adjustedCostY, I(0L))
      d.add_slot(Q_f__adjustedLevelX, I(0L))
      d.add_slot(Q_f__adjustedLevelY, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTechnologyRTSInterfaceImageItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0())
  jsv_JcTechnologyRTSInterfaceImageItem
}
fn jhas_JcTechnologyRTSInterfaceImageItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcTechnologyRTSInterfaceImageItem_6 | Z_jm__updateMeasurement_1 | Z_jm__getRtsInterface_0 | Z_jm__update_0 | 
    Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcTechnologyRTSInterfaceImageItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTechnologyRTSInterfaceImageItem_6 => i_JcTechnologyRTSInterfaceImageItem_m_jinit__JcTechnologyRTSInterfaceImageItem_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__updateMeasurement_1 => i_JcTechnologyRTSInterfaceImageItem_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__getRtsInterface_0 => i_JcTechnologyRTSInterfaceImageItem_m_jm__getRtsInterface_0(this)
    Z_jm__update_0 => i_JcTechnologyRTSInterfaceImageItem_m_jm__update_0(this)
    Z_jm__paintXY_3 => i_JcTechnologyRTSInterfaceImageItem_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTechnologyRTSInterfaceImageItem.val {
    jci_JcTechnologyRTSInterfaceImageItem.val = true
    ignore(s_JcABCustomImageItem_m_jclinit_0())
  }
  Null
}
fn s_JcTechnologyRTSInterfaceImageItem_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__img : JV = a2
  let mut v_l__layout : JV = a3
  let mut v_l__altText : JV = a4
  let mut v_l__basicColor : JV = a5
  let mut v_l__rtsInterface : JV = a6
  ignore(s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__img; let jo3 = v_l__layout; let jo4 = v_l__altText; let jo5 = v_l__basicColor; let jo6 = v_l__rtsInterface; ignore(s_JcTechnologyRTSInterfaceImageItem_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcTechnologyRTSInterfaceImageItem(), false); ignore(i_JcTechnologyRTSInterfaceImageItem_m_jinit__JcTechnologyRTSInterfaceImageItem_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcTechnologyRTSInterfaceImageItem_m_jinit__JcTechnologyRTSInterfaceImageItem_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__img : JV = a2
  let mut v_l__layout : JV = a3
  let mut v_l__altText : JV = a4
  let mut v_l__basicColor : JV = a5
  let mut v_l__rtsInterface : JV = a6
  ignore(i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(this, v_l__label, v_l__img, v_l__layout, v_l__altText, v_l__basicColor, I(0L)))
  ignore(jr_setf(this, Q_f__primitiveLongUtil, s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(I(10000L))))
  ignore(jr_setf(this, Q_f__LEVEL, S("Level")))
  ignore(jr_setf(this, Q_f__COST, S("Cost")))
  ignore(jr_setf(this, Q_f__DOLLAR, S("$")))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__costString, jr_send(s_JcCharArrayFactory_m_jm__getInstance_0(), Z_jm__getZeroCharArray_0, [])))
  ignore(jr_setf(this, Q_f__levelString, jr_send(s_JcCharArrayFactory_m_jm__getInstance_0(), Z_jm__getZeroCharArray_0, [])))
  ignore(jr_setf(this, Q_f__rtsInterface, v_l__rtsInterface))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcTechnologyRTSInterfaceImageItem_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__fontHeight : JV = Null
  let mut v_l__imageHeight : JV = Null
  let mut v_l__image : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  v_l__fontHeight = jr_send(v_l__font, Z_jm__getHeight_0, [])
  v_l__imageHeight = I(0L)
  v_l__image = jr_send(this, Z_jm__getImage_0, [])
  if !jr_jeq(v_l__image, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
    v_l__imageHeight = jr_send(v_l__image, Z_jm__getHeight_0, [])
  }
  ignore(jr_setf(this, Q_f__adjustedCostLabelY, jr_op_sub_i(jr_op_add_i(jr_neg(jr_getf(this, Q_f__yOffset), 'i'), v_l__imageHeight), jr_op_mul_i(I(3L), v_l__fontHeight))))
  ignore(jr_setf(this, Q_f__adjustedCostY, jr_op_sub_i(jr_op_add_i(jr_neg(jr_getf(this, Q_f__yOffset), 'i'), v_l__imageHeight), jr_op_mul_i(I(2L), v_l__fontHeight))))
  ignore(jr_setf(this, Q_f__adjustedCostX, jr_op_add_i(I(2L), jr_op_mul_i(jr_send(jr_getf(this, Q_f__DOLLAR), Z_jm__length_0, []), jr_op_sub_i(v_l__fontHeight, I(1L))))))
  ignore(jr_setf(this, Q_f__adjustedLevelY, jr_op_sub_i(jr_op_add_i(jr_neg(jr_getf(this, Q_f__yOffset), 'i'), v_l__imageHeight), v_l__fontHeight)))
  ignore(jr_setf(this, Q_f__adjustedLevelX, jr_op_add_i(I(2L), jr_op_mul_i(jr_send(jr_getf(this, Q_f__LEVEL), Z_jm__length_0, []), jr_op_sub_i(v_l__fontHeight, I(1L))))))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcTechnologyRTSInterfaceImageItem_m_jm__getRtsInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rtsInterface)
  Null
}
fn i_JcTechnologyRTSInterfaceImageItem_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__costString, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCharArray_1, [jr_send(jr_send(this, Z_jm__getRtsInterface_0, []), Z_jm__getUpgradeCost_0, [])])))
  ignore(jr_setf(this, Q_f__levelString, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCharArray_1, [jr_send(jr_send(this, Z_jm__getRtsInterface_0, []), Z_jm__getLevel_0, [])])))
  Null
}
fn i_JcTechnologyRTSInterfaceImageItem_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__xa : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_supsend(this, jdesc_JcABCustomImageItem(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  v_l__xa = jr_op_add_i(v_l__x, I(2L))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__COST), v_l__xa, jr_op_add_i(v_l__y, jr_getf(this, Q_f__adjustedCostLabelY)), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__DOLLAR), v_l__xa, jr_op_add_i(v_l__y, jr_getf(this, Q_f__adjustedCostY)), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [jr_getf(this, Q_f__costString), I(0L), jr_getf(this, Q_f__costLength), jr_op_add_i(v_l__x, jr_getf(this, Q_f__adjustedCostX)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__adjustedCostY)), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__LEVEL), v_l__xa, jr_op_add_i(v_l__y, jr_getf(this, Q_f__adjustedLevelY)), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [jr_getf(this, Q_f__levelString), I(0L), jr_getf(this, Q_f__levelLength), jr_op_add_i(v_l__x, jr_getf(this, Q_f__adjustedLevelX)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__adjustedLevelY)), I(0L)]))
  Null
}

