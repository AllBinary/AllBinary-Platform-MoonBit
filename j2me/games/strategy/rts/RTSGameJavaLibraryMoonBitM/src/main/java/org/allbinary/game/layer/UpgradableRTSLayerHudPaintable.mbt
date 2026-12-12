// Generated Code Do Not Modify

//@class JcUpgradableRTSLayerHudPaintable class
//@sel Z_jinit__JcUpgradableRTSLayerHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__updateInfo_0
//@sel Z_jm__paint_1
//@sel Z_jm__setRtsLayer_1
//@sel Z_jm__getRtsLayer_0
//@fld Q_f__PERCENT
//@fld Q_f__rtsLayer
//@fld Q_f__costY
//@fld Q_f__costY1
//@fld Q_f__percentCompleteX2
//@fld Q_f__rtsLayerCompositePaintableLateInit
//@fld Q_f__charHeight
//@fld Q_f__charWidth
//@fld Q_f__percentComplete
//@fld Q_f__percentCompleteX
//@fld Q_f__percentCompleteArray
//@fld Q_f__currentTotalDigits
let jsv_JcUpgradableRTSLayerHudPaintable : FixedArray[JV] = [Null]
const X_JcUpgradableRTSLayerHudPaintable_f_instance : Int = 0
let jci_JcUpgradableRTSLayerHudPaintable : Ref[Bool] = { val: false }
let jdc_JcUpgradableRTSLayerHudPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcUpgradableRTSLayerHudPaintable() -> JDesc {
  match jdc_JcUpgradableRTSLayerHudPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpgradableRTSLayerHudPaintable", "org.allbinary.game.layer", "class", jhas_JcUpgradableRTSLayerHudPaintable, jdisp_JcUpgradableRTSLayerHudPaintable, jnewi_JcUpgradableRTSLayerHudPaintable)
      jdc_JcUpgradableRTSLayerHudPaintable.val = Some(d)
      d.set_super(jdesc_JcSelectionHudPaintable())
      d.add_slot(Q_f__PERCENT, Null)
      d.add_slot(Q_f__rtsLayer, Null)
      d.add_slot(Q_f__costY, I(0L))
      d.add_slot(Q_f__costY1, I(0L))
      d.add_slot(Q_f__percentCompleteX2, I(0L))
      d.add_slot(Q_f__rtsLayerCompositePaintableLateInit, Null)
      d.add_slot(Q_f__charHeight, I(0L))
      d.add_slot(Q_f__charWidth, I(0L))
      d.add_slot(Q_f__percentComplete, I(0L))
      d.add_slot(Q_f__percentCompleteX, I(0L))
      d.add_slot(Q_f__percentCompleteArray, Null)
      d.add_slot(Q_f__currentTotalDigits, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcUpgradableRTSLayerHudPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0())
  jsv_JcUpgradableRTSLayerHudPaintable
}
fn jnewi_JcUpgradableRTSLayerHudPaintable() -> JV raise JErr {
  s_JcUpgradableRTSLayerHudPaintable_m_jnew_0()
}
fn jhas_JcUpgradableRTSLayerHudPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpgradableRTSLayerHudPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__update_0 | Z_jm__updateSelectionInfo_0 | 
    Z_jm__updateInfo_0 | Z_jm__paint_1 | Z_jm__setRtsLayer_1 | Z_jm__getRtsLayer_0 => true
    _ => false
  }
}
fn jdisp_JcUpgradableRTSLayerHudPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpgradableRTSLayerHudPaintable_0 => i_JcUpgradableRTSLayerHudPaintable_m_jinit__JcUpgradableRTSLayerHudPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcUpgradableRTSLayerHudPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__update_0 => i_JcUpgradableRTSLayerHudPaintable_m_jm__update_0(this)
    Z_jm__updateSelectionInfo_0 => i_JcUpgradableRTSLayerHudPaintable_m_jm__updateSelectionInfo_0(this)
    Z_jm__updateInfo_0 => i_JcUpgradableRTSLayerHudPaintable_m_jm__updateInfo_0(this)
    Z_jm__paint_1 => i_JcUpgradableRTSLayerHudPaintable_m_jm__paint_1(this, a[0])
    Z_jm__setRtsLayer_1 => i_JcUpgradableRTSLayerHudPaintable_m_jm__setRtsLayer_1(this, a[0])
    Z_jm__getRtsLayer_0 => i_JcUpgradableRTSLayerHudPaintable_m_jm__getRtsLayer_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpgradableRTSLayerHudPaintable.val {
    jci_JcUpgradableRTSLayerHudPaintable.val = true
    ignore(s_JcSelectionHudPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcUpgradableRTSLayerHudPaintable, X_JcUpgradableRTSLayerHudPaintable_f_instance, s_JcUpgradableRTSLayerHudPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcUpgradableRTSLayerHudPaintable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0())
  return jsv_JcUpgradableRTSLayerHudPaintable[X_JcUpgradableRTSLayerHudPaintable_f_instance]
  Null
}
fn s_JcUpgradableRTSLayerHudPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0())
  return { ignore(s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpgradableRTSLayerHudPaintable(), false); ignore(i_JcUpgradableRTSLayerHudPaintable_m_jinit__JcUpgradableRTSLayerHudPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jinit__JcUpgradableRTSLayerHudPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(this))
  ignore(jr_setf(this, Q_f__PERCENT, S("%")))
  ignore(jr_setf(this, Q_f__rtsLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()))
  ignore(jr_setf(this, Q_f__percentCompleteArray, jr_send(s_JcCharArrayFactory_m_jm__getInstance_0(), Z_jm__getZeroCharArray_0, [])))
  Null
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__charHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__charWidth, s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font)))
  Null
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__commonButtons : JV = Null
  let mut v_l__displayInfoSingleton : JV = Null
  ignore(jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__update_0, []))
  v_l__commonButtons = s_JcCommonButtons_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__costY, jr_op_add_i(jr_getf(this, Q_f__y), jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE))))
  ignore(jr_setf(this, Q_f__costY1, jr_op_sub_i(jr_op_add_i(jr_getf(this, Q_f__y), jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE)), jr_getf(this, Q_f__charHeight))))
  ignore(jr_setf(this, Q_f__percentCompleteX2, jr_op_sub_i(jr_op_add_i(jr_getf(this, Q_f__imageX), jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE)), jr_getf(this, Q_f__charWidth))))
  v_l__displayInfoSingleton = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  if jr_gt(jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, []), I(320L)) {
    ignore(jr_setf(this, Q_f__rtsLayerCompositePaintableLateInit, s_JcUpgradableWideRTSLayerPaintable_m_jnew_1(this)))
  } else {
    ignore(jr_setf(this, Q_f__rtsLayerCompositePaintableLateInit, s_JcRTSLayerCompositePaintable_m_jnew_1(this)))
  }
  Null
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__updateSelectionInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = Null
  v_l__rtsLayer = jr_send(this, Z_jm__getRtsLayer_0, [])
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerCompositePaintableLateInit), Z_jm__update_1, [v_l__rtsLayer]))
  ignore(jr_send(this, Z_jm__setAnimationInterface_1, [jr_send(v_l__rtsLayer, Z_jm__getVerticleBuildAnimationInterface_0, [])]))
  ignore(jr_send(this, Z_jm__setName_1, [jr_send(v_l__rtsLayer, Z_jm__getName_0, [])]))
  Null
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__updateInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = Null
  v_l__rtsLayer = jr_send(this, Z_jm__getRtsLayer_0, [])
  ignore(jr_setf(this, Q_f__percentComplete, jr_send(v_l__rtsLayer, Z_jm__getPercentComplete_0, [])))
  if jr_lt(jr_getf(this, Q_f__percentComplete), I(10L)) {
    ignore(jr_setf(this, Q_f__percentCompleteX, I(32L)))
  } else {
    if jr_lt(jr_getf(this, Q_f__percentComplete), I(100L)) {
      ignore(jr_setf(this, Q_f__percentCompleteX, I(24L)))
    } else {
      ignore(jr_setf(this, Q_f__percentCompleteX, I(16L)))
    }
  }
  ignore(jr_setf(this, Q_f__percentCompleteArray, jr_send(jr_send(this, Z_jm__getPrimitiveLongUtil_0, []), Z_jm__getCharArray_1, [jr_getf(this, Q_f__percentComplete)])))
  ignore(jr_setf(this, Q_f__currentTotalDigits, jr_send(jr_send(this, Z_jm__getPrimitiveLongUtil_0, []), Z_jm__getCurrentTotalDigits_0, [])))
  Null
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerCompositePaintableLateInit), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(v_l__graphics, Z_jm__drawChars_6, [jr_getf(this, Q_f__percentCompleteArray), I(0L), jr_getf(this, Q_f__currentTotalDigits), jr_op_add_i(jr_getf(this, Q_f__imageX), jr_getf(this, Q_f__percentCompleteX)), jr_getf(this, Q_f__costY), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__PERCENT), jr_getf(this, Q_f__percentCompleteX2), jr_getf(this, Q_f__costY), I(0L)]))
  ignore(jr_send(jr_send(this, Z_jm__getAnimationInterface_0, []), Z_jm__paintXY_3, [v_l__graphics, jr_getf(this, Q_f__imageX), jr_getf(this, Q_f__y)]))
  Null
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__setRtsLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_setf(this, Q_f__rtsLayer, v_l__rtsLayer))
  Null
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__getRtsLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rtsLayer)
  Null
}

