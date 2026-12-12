// Generated Code Do Not Modify

//@class JcRTSLayerCostAnimation class
//@sel Z_jinit__JcRTSLayerCostAnimation_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onTechEvent_1
//@sel Z_jm__update_0
//@sel Z_jm__paintXY_3
//@fld Q_f__logUtil
//@fld Q_f__primitiveLongUtil
//@fld Q_f__DOLLAR
//@fld Q_f__image
//@fld Q_f__layerInterfaceFactoryInterface
//@fld Q_f__myFontProcessor
//@fld Q_f__costString
//@fld Q_f__len
//@fld Q_f__adjustedCostX
//@fld Q_f__fontHeight
let jsv_JcRTSLayerCostAnimation : FixedArray[JV] = [Null]
let jci_JcRTSLayerCostAnimation : Ref[Bool] = { val: false }
let jdc_JcRTSLayerCostAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerCostAnimation() -> JDesc {
  match jdc_JcRTSLayerCostAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerCostAnimation", "org.allbinary.game.layer.item", "class", jhas_JcRTSLayerCostAnimation, jdisp_JcRTSLayerCostAnimation, jr_no_new_instance)
      jdc_JcRTSLayerCostAnimation.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_interface_name("JcTechEventListenerInterface")
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__primitiveLongUtil, Null)
      d.add_slot(Q_f__DOLLAR, Null)
      d.add_slot(Q_f__image, Null)
      d.add_slot(Q_f__layerInterfaceFactoryInterface, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__costString, Null)
      d.add_slot(Q_f__len, I(0L))
      d.add_slot(Q_f__adjustedCostX, I(0L))
      d.add_slot(Q_f__fontHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerCostAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerCostAnimation_m_jclinit_0())
  jsv_JcRTSLayerCostAnimation
}
fn jhas_JcRTSLayerCostAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayerCostAnimation_2 | Z_jm__updateMeasurement_1 | Z_jm__onEvent_1 | Z_jm__onTechEvent_1 | 
    Z_jm__update_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerCostAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayerCostAnimation_2 => i_JcRTSLayerCostAnimation_m_jinit__JcRTSLayerCostAnimation_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcRTSLayerCostAnimation_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__onEvent_1 => i_JcRTSLayerCostAnimation_m_jm__onEvent_1(this, a[0])
    Z_jm__onTechEvent_1 => i_JcRTSLayerCostAnimation_m_jm__onTechEvent_1(this, a[0])
    Z_jm__update_0 => i_JcRTSLayerCostAnimation_m_jm__update_0(this)
    Z_jm__paintXY_3 => i_JcRTSLayerCostAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerCostAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerCostAnimation.val {
    jci_JcRTSLayerCostAnimation.val = true
    ignore(s_JcAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcRTSLayerCostAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__layerInterfaceFactoryInterface : JV = a2
  ignore(s_JcRTSLayerCostAnimation_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__layerInterfaceFactoryInterface; ignore(s_JcRTSLayerCostAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRTSLayerCostAnimation(), false); ignore(i_JcRTSLayerCostAnimation_m_jinit__JcRTSLayerCostAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRTSLayerCostAnimation_m_jinit__JcRTSLayerCostAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__layerInterfaceFactoryInterface : JV = a2
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__primitiveLongUtil, s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(I(10000L))))
  ignore(jr_setf(this, Q_f__DOLLAR, S("$")))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__costString, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__CHAR__ARRAY)))
  ignore(jr_setf(this, Q_f__fontHeight, I(0L)))
  ignore(jr_setf(this, Q_f__image, v_l__image))
  ignore(jr_setf(this, Q_f__layerInterfaceFactoryInterface, v_l__layerInterfaceFactoryInterface))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcRTSLayerCostAnimation_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__fontHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__adjustedCostX, jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__DOLLAR)])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcRTSLayerCostAnimation_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcRTSLayerCostAnimation_m_jm__onTechEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__update_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("onTechEvent"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRTSLayerCostAnimation_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__len, I(0L)))
  ignore(jr_setf(this, Q_f__costString, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCharArray_1, [jr_send(jr_getf(this, Q_f__layerInterfaceFactoryInterface), Z_jm__getCost_0, [])])))
  ignore(jr_setf(this, Q_f__len, jr_send(jr_getf(this, Q_f__primitiveLongUtil), Z_jm__getCurrentTotalDigits_0, [])))
  Null
}
fn i_JcRTSLayerCostAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__adjustedCostY : JV = Null
  let mut v_l__xa : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  v_l__adjustedCostY = jr_op_sub_i(jr_send(jr_getf(this, Q_f__image), Z_jm__getHeight_0, []), jr_getf(this, Q_f__fontHeight))
  v_l__xa = jr_op_add_i(v_l__x, I(2L))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__DOLLAR), v_l__xa, jr_op_add_i(v_l__y, v_l__adjustedCostY), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [jr_getf(this, Q_f__costString), I(0L), jr_getf(this, Q_f__len), jr_op_add_i(v_l__x, jr_getf(this, Q_f__adjustedCostX)), jr_op_add_i(v_l__y, v_l__adjustedCostY), I(0L)]))
  Null
}

