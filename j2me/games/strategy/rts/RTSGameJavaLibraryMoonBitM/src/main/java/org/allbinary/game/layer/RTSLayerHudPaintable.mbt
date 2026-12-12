// Generated Code Do Not Modify

//@class JcRTSLayerHudPaintable class
//@sel Z_jinit__JcRTSLayerHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__paint_1
//@sel Z_jm__setRtsLayer_1
//@sel Z_jm__getRtsLayer_0
//@fld Q_f__weaponProperties
//@fld Q_f__rtsLayer
//@fld Q_f__costY
//@fld Q_f__costY1
//@fld Q_f__fontHeight
let jsv_JcRTSLayerHudPaintable : FixedArray[JV] = [Null]
const X_JcRTSLayerHudPaintable_f_instance : Int = 0
let jci_JcRTSLayerHudPaintable : Ref[Bool] = { val: false }
let jdc_JcRTSLayerHudPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerHudPaintable() -> JDesc {
  match jdc_JcRTSLayerHudPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerHudPaintable", "org.allbinary.game.layer", "class", jhas_JcRTSLayerHudPaintable, jdisp_JcRTSLayerHudPaintable, jnewi_JcRTSLayerHudPaintable)
      jdc_JcRTSLayerHudPaintable.val = Some(d)
      d.set_super(jdesc_JcSelectionHudPaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__weaponProperties, Null)
      d.add_slot(Q_f__rtsLayer, Null)
      d.add_slot(Q_f__costY, I(0L))
      d.add_slot(Q_f__costY1, I(0L))
      d.add_slot(Q_f__fontHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerHudPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerHudPaintable_m_jclinit_0())
  jsv_JcRTSLayerHudPaintable
}
fn jnewi_JcRTSLayerHudPaintable() -> JV raise JErr {
  s_JcRTSLayerHudPaintable_m_jnew_0()
}
fn jhas_JcRTSLayerHudPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayerHudPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__updateSelectionInfo_0 | Z_jm__paint_1 | 
    Z_jm__setRtsLayer_1 | Z_jm__getRtsLayer_0 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerHudPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayerHudPaintable_0 => i_JcRTSLayerHudPaintable_m_jinit__JcRTSLayerHudPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcRTSLayerHudPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__updateSelectionInfo_0 => i_JcRTSLayerHudPaintable_m_jm__updateSelectionInfo_0(this)
    Z_jm__paint_1 => i_JcRTSLayerHudPaintable_m_jm__paint_1(this, a[0])
    Z_jm__setRtsLayer_1 => i_JcRTSLayerHudPaintable_m_jm__setRtsLayer_1(this, a[0])
    Z_jm__getRtsLayer_0 => i_JcRTSLayerHudPaintable_m_jm__getRtsLayer_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerHudPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerHudPaintable.val {
    jci_JcRTSLayerHudPaintable.val = true
    ignore(s_JcSelectionHudPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcRTSLayerHudPaintable, X_JcRTSLayerHudPaintable_f_instance, s_JcRTSLayerHudPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcRTSLayerHudPaintable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRTSLayerHudPaintable_m_jclinit_0())
  return jsv_JcRTSLayerHudPaintable[X_JcRTSLayerHudPaintable_f_instance]
  Null
}
fn s_JcRTSLayerHudPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSLayerHudPaintable_m_jclinit_0())
  return { ignore(s_JcRTSLayerHudPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSLayerHudPaintable(), false); ignore(i_JcRTSLayerHudPaintable_m_jinit__JcRTSLayerHudPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcRTSLayerHudPaintable_m_jinit__JcRTSLayerHudPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(this))
  ignore(jr_setf(this, Q_f__weaponProperties, jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, [])))
  ignore(jr_setf(this, Q_f__rtsLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()))
  Null
}
fn i_JcRTSLayerHudPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__fontHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__costY1, jr_op_add_i(jr_getf(this, Q_f__y), jr_op_mul_i(jr_op_add_i(jr_alen(jr_getf(this, Q_f__weaponProperties)), I(1L)), jr_getf(this, Q_f__fontHeight)))))
  if !(jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0())) {
    ignore(jr_setf(this, Q_f__costY, jr_getf(this, Q_f__costY1)))
  } else {
    ignore(jr_setf(this, Q_f__costY, jr_op_add_i(jr_getf(this, Q_f__y), jr_op_mul_i(jr_op_add_i(jr_alen(jr_getf(this, Q_f__weaponProperties)), I(2L)), jr_getf(this, Q_f__fontHeight)))))
  }
  Null
}
fn i_JcRTSLayerHudPaintable_m_jm__updateSelectionInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__partInterface : JV = Null
  ignore(jr_send(this, Z_jm__setName_1, [jr_send(jr_send(this, Z_jm__getRtsLayer_0, []), Z_jm__getName_0, [])]))
  v_l__partInterface = jr_aget(jr_send(jr_send(this, Z_jm__getRtsLayer_0, []), Z_jm__getPartInterfaceArray_0, []), I(0L))
  ignore(jr_setf(this, Q_f__weaponProperties, jr_send(jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, []), Z_jm__toStringArray_0, [])))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcRTSLayerHudPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, [v_l__graphics]))
  v_l__size = jr_alen(jr_getf(this, Q_f__weaponProperties))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_aget(jr_getf(this, Q_f__weaponProperties), v_l__index), jr_getf(this, Q_f__textX), jr_op_add_i(jr_getf(this, Q_f__y), jr_op_mul_i(jr_op_add_i(v_l__index, I(1L)), jr_getf(this, Q_f__fontHeight))), I(0L)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcRTSLayerHudPaintable_m_jm__setRtsLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_setf(this, Q_f__rtsLayer, v_l__rtsLayer))
  Null
}
fn i_JcRTSLayerHudPaintable_m_jm__getRtsLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rtsLayer)
  Null
}

