// Generated Code Do Not Modify

//@class JcBuildingInfoHudPaintable class
//@sel Z_jinit__JcBuildingInfoHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__paint_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__setRtsLayer_1
//@fld Q_f__logUtil
//@fld Q_f__HEALTH
//@fld Q_f__productivityHud
//@fld Q_f__efficiencyHud
//@fld Q_f__healthHud
//@fld Q_f__maxHealthHud
//@fld Q_f__rtsLayer
//@fld Q_f__currentHealth
let jsv_JcBuildingInfoHudPaintable : FixedArray[JV] = [Null]
const X_JcBuildingInfoHudPaintable_f_instance : Int = 0
let jci_JcBuildingInfoHudPaintable : Ref[Bool] = { val: false }
let jdc_JcBuildingInfoHudPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildingInfoHudPaintable() -> JDesc {
  match jdc_JcBuildingInfoHudPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildingInfoHudPaintable", "org.allbinary.game.layer.building", "class", jhas_JcBuildingInfoHudPaintable, jdisp_JcBuildingInfoHudPaintable, jnewi_JcBuildingInfoHudPaintable)
      jdc_JcBuildingInfoHudPaintable.val = Some(d)
      d.set_super(jdesc_JcSelectionHudPaintable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__HEALTH, Null)
      d.add_slot(Q_f__productivityHud, Null)
      d.add_slot(Q_f__efficiencyHud, Null)
      d.add_slot(Q_f__healthHud, Null)
      d.add_slot(Q_f__maxHealthHud, Null)
      d.add_slot(Q_f__rtsLayer, Null)
      d.add_slot(Q_f__currentHealth, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBuildingInfoHudPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildingInfoHudPaintable_m_jclinit_0())
  jsv_JcBuildingInfoHudPaintable
}
fn jnewi_JcBuildingInfoHudPaintable() -> JV raise JErr {
  s_JcBuildingInfoHudPaintable_m_jnew_0()
}
fn jhas_JcBuildingInfoHudPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcBuildingInfoHudPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__setBasicColorP_1 | Z_jm__paint_1 | 
    Z_jm__updateSelectionInfo_0 | Z_jm__setRtsLayer_1 => true
    _ => false
  }
}
fn jdisp_JcBuildingInfoHudPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBuildingInfoHudPaintable_0 => i_JcBuildingInfoHudPaintable_m_jinit__JcBuildingInfoHudPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcBuildingInfoHudPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcBuildingInfoHudPaintable_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__paint_1 => i_JcBuildingInfoHudPaintable_m_jm__paint_1(this, a[0])
    Z_jm__updateSelectionInfo_0 => i_JcBuildingInfoHudPaintable_m_jm__updateSelectionInfo_0(this)
    Z_jm__setRtsLayer_1 => i_JcBuildingInfoHudPaintable_m_jm__setRtsLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildingInfoHudPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildingInfoHudPaintable.val {
    jci_JcBuildingInfoHudPaintable.val = true
    ignore(s_JcSelectionHudPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcBuildingInfoHudPaintable, X_JcBuildingInfoHudPaintable_f_instance, s_JcBuildingInfoHudPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcBuildingInfoHudPaintable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBuildingInfoHudPaintable_m_jclinit_0())
  return jsv_JcBuildingInfoHudPaintable[X_JcBuildingInfoHudPaintable_f_instance]
  Null
}
fn s_JcBuildingInfoHudPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBuildingInfoHudPaintable_m_jclinit_0())
  return { ignore(s_JcBuildingInfoHudPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBuildingInfoHudPaintable(), false); ignore(i_JcBuildingInfoHudPaintable_m_jinit__JcBuildingInfoHudPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcBuildingInfoHudPaintable_m_jinit__JcBuildingInfoHudPaintable_0(this : JV) -> JV raise JErr {
  let mut v_l__numberStringHudFactory : JV = Null
  let mut v_l__productivityHud : JV = Null
  let mut v_l__efficiencyHud : JV = Null
  let mut v_l__healthHud : JV = Null
  let mut v_l__maxHealthHud : JV = Null
  let mut v_l__basicHudFactory : JV = Null
  let mut v_l__basicColor : JV = Null
  let mut v_l__textX : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__HEALTH, S("Health:")))
  ignore(jr_setf(this, Q_f__rtsLayer, jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER]))
  ignore(jr_setf(this, Q_f__currentHealth, I(0L)))
  v_l__numberStringHudFactory = s_JcNumberStringHudFactory_m_jm__getInstance_0()
  v_l__productivityHud = jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD)
  v_l__efficiencyHud = jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD)
  v_l__healthHud = jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD)
  v_l__maxHealthHud = jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD)
  try {
    jr_may_raise()
    v_l__basicHudFactory = s_JcBasicHudFactory_m_jm__getInstance_0()
    v_l__basicColor = jr_send(this, Z_jm__getBasicColorP_0, [])
    v_l__textX = jr_getf(this, Q_f__textX)
    v_l__y = jr_getf(this, Q_f__y)
    v_l__productivityHud = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(S("Productivity:"), I(999L), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, I(1L), I(0L), B(true))
    v_l__efficiencyHud = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(S("Efficiency:"), I(999L), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, I(2L), I(0L), B(false))
    v_l__healthHud = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(jr_getf(this, Q_f__HEALTH), I(99999L), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, I(3L), I(0L), B(true))
    v_l__maxHealthHud = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(S("/ "), I(99999L), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, I(3L), jr_op_add_i(jr_send(jr_getf(this, Q_f__HEALTH), Z_jm__length_0, []), I(1L)), B(false))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  ignore(jr_setf(this, Q_f__productivityHud, v_l__productivityHud))
  ignore(jr_setf(this, Q_f__efficiencyHud, v_l__efficiencyHud))
  ignore(jr_setf(this, Q_f__healthHud, v_l__healthHud))
  ignore(jr_setf(this, Q_f__maxHealthHud, v_l__maxHealthHud))
  Null
}
fn i_JcBuildingInfoHudPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__totalLength : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  v_l__totalLength = jr_op_add_i(jr_send(jr_getf(this, Q_f__HEALTH), Z_jm__length_0, []), jr_send(s_JcMathUtil_m_jm__getInstance_0(), Z_jm__getTotalDigits_1, [jr_getf(this, Q_f__currentHealth)]))
  ignore(jr_send(jr_getf(this, Q_f__maxHealthHud), Z_jm__setX_1, [jr_op_add_i(jr_getf(this, Q_f__textX), s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, v_l__totalLength))]))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcBuildingInfoHudPaintable_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__setBasicColorP_1, [v_l__basicColor])
  }
  ignore(jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_send(jr_getf(this, Q_f__productivityHud), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_send(jr_getf(this, Q_f__efficiencyHud), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_send(jr_getf(this, Q_f__healthHud), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_send(jr_getf(this, Q_f__maxHealthHud), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcBuildingInfoHudPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__productivityHud), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__efficiencyHud), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__healthHud), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__maxHealthHud), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_send(this, Z_jm__getAnimationInterface_0, []), Z_jm__paintXY_3, [v_l__graphics, jr_getf(this, Q_f__imageX), jr_getf(this, Q_f__y)]))
  Null
}
fn i_JcBuildingInfoHudPaintable_m_jm__updateSelectionInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__buildingLayer : JV = Null
  v_l__buildingLayer = jr_getf(this, Q_f__rtsLayer)
  ignore(jr_send(this, Z_jm__setName_1, [jr_send(v_l__buildingLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(this, Z_jm__setAnimationInterface_1, [jr_send(v_l__buildingLayer, Z_jm__getVerticleBuildAnimationInterface_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__productivityHud), Z_jm__set_1, [jr_send(v_l__buildingLayer, Z_jm__getProductivity_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__efficiencyHud), Z_jm__set_1, [jr_op_div_i(jr_send(v_l__buildingLayer, Z_jm__getEfficiency_0, []), I(100L))]))
  ignore(jr_setf(this, Q_f__currentHealth, jr_send(jr_send(v_l__buildingLayer, Z_jm__getHealthInterface_0, []), Z_jm__getHealth_0, [])))
  ignore(jr_send(jr_getf(this, Q_f__healthHud), Z_jm__set_1, [jr_getf(this, Q_f__currentHealth)]))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_send(jr_getf(this, Q_f__maxHealthHud), Z_jm__set_1, [jr_send(jr_send(v_l__buildingLayer, Z_jm__getHealthInterface_0, []), Z_jm__getMaxHealth_0, [])]))
  Null
}
fn i_JcBuildingInfoHudPaintable_m_jm__setRtsLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  ignore(jr_setf(this, Q_f__rtsLayer, v_l__rtsLayer))
  Null
}

//@class JcBuildingInfoHudPaintable_BuildingNumberHud class
//@sel Z_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9
//@sel Z_jm__updateMeasurement_1
//@fld Q_f__baseTextX
//@fld Q_f__baseY
//@fld Q_f__row
//@fld Q_f__prefixLength
//@fld Q_f__positionBeforeMeasurement
let jsv_JcBuildingInfoHudPaintable__BuildingNumberHud : FixedArray[JV] = [Null]
let jci_JcBuildingInfoHudPaintable__BuildingNumberHud : Ref[Bool] = { val: false }
let jdc_JcBuildingInfoHudPaintable__BuildingNumberHud : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildingInfoHudPaintable__BuildingNumberHud() -> JDesc {
  match jdc_JcBuildingInfoHudPaintable__BuildingNumberHud.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildingInfoHudPaintable_BuildingNumberHud", "org.allbinary.game.layer.building", "class", jhas_JcBuildingInfoHudPaintable__BuildingNumberHud, jdisp_JcBuildingInfoHudPaintable__BuildingNumberHud, jr_no_new_instance)
      jdc_JcBuildingInfoHudPaintable__BuildingNumberHud.val = Some(d)
      d.set_super(jdesc_JcNumberStringHud())
      d.add_slot(Q_f__baseTextX, I(0L))
      d.add_slot(Q_f__baseY, I(0L))
      d.add_slot(Q_f__row, I(0L))
      d.add_slot(Q_f__prefixLength, I(0L))
      d.add_slot(Q_f__positionBeforeMeasurement, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcBuildingInfoHudPaintable__BuildingNumberHud() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0())
  jsv_JcBuildingInfoHudPaintable__BuildingNumberHud
}
fn jhas_JcBuildingInfoHudPaintable__BuildingNumberHud(s : Int) -> Bool {
  match s {
    Z_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9 | Z_jm__updateMeasurement_1 => true
    _ => false
  }
}
fn jdisp_JcBuildingInfoHudPaintable__BuildingNumberHud(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9 => i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__updateMeasurement_1 => i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jm__updateMeasurement_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildingInfoHudPaintable__BuildingNumberHud.val {
    jci_JcBuildingInfoHudPaintable__BuildingNumberHud.val = true
    ignore(s_JcNumberStringHud_m_jclinit_0())
  }
  Null
}
fn s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__maximum : JV = a2
  let mut v_l__basicHudFactory : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__baseTextX : JV = a5
  let mut v_l__baseY : JV = a6
  let mut v_l__row : JV = a7
  let mut v_l__prefixLength : JV = a8
  let mut v_l__positionBeforeMeasurement : JV = a9
  ignore(s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__maximum; let jo3 = v_l__basicHudFactory; let jo4 = v_l__basicColor; let jo5 = v_l__baseTextX; let jo6 = v_l__baseY; let jo7 = v_l__row; let jo8 = v_l__prefixLength; let jo9 = v_l__positionBeforeMeasurement; ignore(s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0()); let jo10 = jr_alloc(jdesc_JcBuildingInfoHudPaintable__BuildingNumberHud(), false); ignore(i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9(jo10, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9)); jo10 }
  Null
}
fn i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__maximum : JV = a2
  let mut v_l__basicHudFactory : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__baseTextX : JV = a5
  let mut v_l__baseY : JV = a6
  let mut v_l__row : JV = a7
  let mut v_l__prefixLength : JV = a8
  let mut v_l__positionBeforeMeasurement : JV = a9
  ignore(i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(this, v_l__label, v_l__maximum, jr_getf(v_l__basicHudFactory, Q_f__ABSOLUTE), jr_getf(v_l__basicHudFactory, Q_f__HORIZONTAL), I(0L), v_l__basicColor))
  ignore(jr_setf(this, Q_f__baseTextX, v_l__baseTextX))
  ignore(jr_setf(this, Q_f__baseY, v_l__baseY))
  ignore(jr_setf(this, Q_f__row, v_l__row))
  ignore(jr_setf(this, Q_f__prefixLength, v_l__prefixLength))
  ignore(jr_setf(this, Q_f__positionBeforeMeasurement, v_l__positionBeforeMeasurement))
  Null
}
fn i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  if !(jr_tb(jr_getf(this, Q_f__positionBeforeMeasurement))) {
    ignore(jr_supsend(this, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  }
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__updateMaxWidth, jr_op_add_i(jr_getf(this, Q_f__baseTextX), jr_op_mul_i(jr_getf(this, Q_f__prefixLength), jr_send(v_l__font, Z_jm__getHeight_0, [])))))
  ignore(jr_setf(this, Q_f__updateMaxHeight, jr_op_add_i(jr_getf(this, Q_f__baseY), jr_op_mul_i(jr_getf(this, Q_f__row), jr_send(v_l__font, Z_jm__getHeight_0, [])))))
  if jr_tb(jr_getf(this, Q_f__positionBeforeMeasurement)) {
    ignore(jr_supsend(this, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  }
  Null
}

