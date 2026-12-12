// Generated Code Do Not Modify

//@class JcRTSLayerSelectedLogHelper class
//@sel Z_jinit__JcRTSLayerSelectedLogHelper_0
//@sel Z_jm__setClosestGeographicMapCellHistory_2
//@sel Z_jm__trackTo_5
//@sel Z_jm__turnTo_8
//@sel Z_jm__doneMoving_1
//@sel Z_jm__closeEnough_1
//@sel Z_jm__movingLeft_1
//@sel Z_jm__movingRight_1
//@sel Z_jm__movingUp_1
//@sel Z_jm__movingDown_1
//@sel Z_jm__currentMoveEnded_1
//@sel Z_jm__evade_1
//@sel Z_jm__rotateLeft_1
//@sel Z_jm__rotateRight_1
//@sel Z_jm__handle_2
//@sel Z_jm__noRotation_1
//@sel Z_jm__notOnPath_4
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__positionStrings
//@fld Q_f__TRACKTO__TURNTO
let jsv_JcRTSLayerSelectedLogHelper : FixedArray[JV] = [Null]
const X_JcRTSLayerSelectedLogHelper_f_instanceC : Int = 0
let jci_JcRTSLayerSelectedLogHelper : Ref[Bool] = { val: false }
let jdc_JcRTSLayerSelectedLogHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerSelectedLogHelper() -> JDesc {
  match jdc_JcRTSLayerSelectedLogHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerSelectedLogHelper", "org.allbinary.game.layer", "class", jhas_JcRTSLayerSelectedLogHelper, jdisp_JcRTSLayerSelectedLogHelper, jnewi_JcRTSLayerSelectedLogHelper)
      jdc_JcRTSLayerSelectedLogHelper.val = Some(d)
      d.set_super(jdesc_JcRTSLayerLogHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__positionStrings, Null)
      d.add_slot(Q_f__TRACKTO__TURNTO, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerSelectedLogHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerSelectedLogHelper_m_jclinit_0())
  jsv_JcRTSLayerSelectedLogHelper
}
fn jnewi_JcRTSLayerSelectedLogHelper() -> JV raise JErr {
  s_JcRTSLayerSelectedLogHelper_m_jnew_0()
}
fn jhas_JcRTSLayerSelectedLogHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayerSelectedLogHelper_0 | Z_jm__setClosestGeographicMapCellHistory_2 | Z_jm__trackTo_5 | Z_jm__turnTo_8 | 
    Z_jm__doneMoving_1 | Z_jm__closeEnough_1 | Z_jm__movingLeft_1 | Z_jm__movingRight_1 | 
    Z_jm__movingUp_1 | Z_jm__movingDown_1 | Z_jm__currentMoveEnded_1 | Z_jm__evade_1 | 
    Z_jm__rotateLeft_1 | Z_jm__rotateRight_1 | Z_jm__handle_2 | Z_jm__noRotation_1 | 
    Z_jm__notOnPath_4 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerSelectedLogHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayerSelectedLogHelper_0 => i_JcRTSLayerSelectedLogHelper_m_jinit__JcRTSLayerSelectedLogHelper_0(this)
    Z_jm__setClosestGeographicMapCellHistory_2 => i_JcRTSLayerSelectedLogHelper_m_jm__setClosestGeographicMapCellHistory_2(this, a[0], a[1])
    Z_jm__trackTo_5 => i_JcRTSLayerSelectedLogHelper_m_jm__trackTo_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__turnTo_8 => i_JcRTSLayerSelectedLogHelper_m_jm__turnTo_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__doneMoving_1 => i_JcRTSLayerSelectedLogHelper_m_jm__doneMoving_1(this, a[0])
    Z_jm__closeEnough_1 => i_JcRTSLayerSelectedLogHelper_m_jm__closeEnough_1(this, a[0])
    Z_jm__movingLeft_1 => i_JcRTSLayerSelectedLogHelper_m_jm__movingLeft_1(this, a[0])
    Z_jm__movingRight_1 => i_JcRTSLayerSelectedLogHelper_m_jm__movingRight_1(this, a[0])
    Z_jm__movingUp_1 => i_JcRTSLayerSelectedLogHelper_m_jm__movingUp_1(this, a[0])
    Z_jm__movingDown_1 => i_JcRTSLayerSelectedLogHelper_m_jm__movingDown_1(this, a[0])
    Z_jm__currentMoveEnded_1 => i_JcRTSLayerSelectedLogHelper_m_jm__currentMoveEnded_1(this, a[0])
    Z_jm__evade_1 => i_JcRTSLayerSelectedLogHelper_m_jm__evade_1(this, a[0])
    Z_jm__rotateLeft_1 => i_JcRTSLayerSelectedLogHelper_m_jm__rotateLeft_1(this, a[0])
    Z_jm__rotateRight_1 => i_JcRTSLayerSelectedLogHelper_m_jm__rotateRight_1(this, a[0])
    Z_jm__handle_2 => i_JcRTSLayerSelectedLogHelper_m_jm__handle_2(this, a[0], a[1])
    Z_jm__noRotation_1 => i_JcRTSLayerSelectedLogHelper_m_jm__noRotation_1(this, a[0])
    Z_jm__notOnPath_4 => i_JcRTSLayerSelectedLogHelper_m_jm__notOnPath_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerSelectedLogHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerSelectedLogHelper.val {
    jci_JcRTSLayerSelectedLogHelper.val = true
    ignore(s_JcRTSLayerLogHelper_m_jclinit_0())
    ignore(jr_sput(jsv_JcRTSLayerSelectedLogHelper, X_JcRTSLayerSelectedLogHelper_f_instanceC, s_JcRTSLayerSelectedLogHelper_m_jnew_0()))
  }
  Null
}
fn s_JcRTSLayerSelectedLogHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSLayerSelectedLogHelper_m_jclinit_0())
  return { ignore(s_JcRTSLayerSelectedLogHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSLayerSelectedLogHelper(), false); ignore(i_JcRTSLayerSelectedLogHelper_m_jinit__JcRTSLayerSelectedLogHelper_0(jo1)); jo1 }
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jinit__JcRTSLayerSelectedLogHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__positionStrings, s_JcPositionStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TRACKTO__TURNTO, S("trackTo:turnTo")))
  Null
}
fn s_JcRTSLayerSelectedLogHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRTSLayerSelectedLogHelper_m_jclinit_0())
  return jsv_JcRTSLayerSelectedLogHelper[X_JcRTSLayerSelectedLogHelper_f_instanceC]
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__setClosestGeographicMapCellHistory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__pathsList : JV = a2
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__pathsList, Null) && !(jr_inst(v_l__pathsList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcRTSLayerLogHelper(), Z_jm__setClosestGeographicMapCellHistory_2, [v_l__associatedAdvancedRTSGameLayer, v_l__pathsList])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__pathsList, Z_jm__size_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" -> ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__pathsList])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: setClosestGeographicMapCellHistory")]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__trackTo_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__nextUnvisitedPathGeographicMapCellPosition : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__reason : JV = a5
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__nextUnvisitedPathGeographicMapCellPosition, Null) && !(jr_inst(v_l__nextUnvisitedPathGeographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcRTSLayerLogHelper(), Z_jm__trackTo_5, [v_l__associatedAdvancedRTSGameLayer, v_l__nextUnvisitedPathGeographicMapCellPosition, v_l__dx, v_l__dy, v_l__reason])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__nextUnvisitedPathGeographicMapCellPosition])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__positionStrings), Q_f__DX__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__dx]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__positionStrings), Q_f__DY__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__dy]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__reason]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: trackTo")]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__turnTo_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__angleInfo : JV = a4
  let mut v_l__angle : JV = a5
  let mut v_l__movementAngle : JV = a6
  let mut v_l__evading : JV = a7
  let mut v_l__targetAngle : JV = a8
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__angleIncrement : JV = Null
  if ((!jr_jeq(v_l__angleInfo, Null) && !(jr_inst(v_l__angleInfo, "JcAngleInfo"))) || (!jr_jeq(v_l__movementAngle, Null) && !(jr_inst(v_l__movementAngle, "JcNamedAngle")))) {
    return jr_supsend(this, jdesc_JcRTSLayerLogHelper(), Z_jm__turnTo_8, [v_l__associatedAdvancedRTSGameLayer, v_l__dx, v_l__dy, v_l__angleInfo, v_l__angle, v_l__movementAngle, v_l__evading, v_l__targetAngle])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" steering - ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__positionStrings), Q_f__DX__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__dx]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__positionStrings), Q_f__DY__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__dy]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" angle: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__angle]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" movementAngle: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__movementAngle, Q_f__name)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__FORWARD__SLASH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendshort_1, [jr_send(v_l__movementAngle, Z_jm__getValue_0, [])]))
  if !jr_jeq(v_l__angleInfo, Null) {
    v_l__angleIncrement = jr_send(jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, [])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" angleIncrement: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendshort_1, [v_l__angleIncrement]))
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Evading: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [v_l__evading]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__doneMoving_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - done moving 0,0")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__closeEnough_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - close enough")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__movingLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - allow movingLeft")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__movingRight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - allow movingRight")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__movingUp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - allow movingUp")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__movingDown_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - allow movingDown")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__currentMoveEnded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - correct angle, but movement not needed for current deltas so reseting movement angle")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__evade_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - evade")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__rotateLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - rotating left")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__rotateRight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - rotating right")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__handle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__movementAngle : JV = a2
  if ((!jr_jeq(v_l__movementAngle, Null) && !(jr_inst(v_l__movementAngle, "JcNamedAngle")))) {
    return jr_supsend(this, jdesc_JcRTSLayerLogHelper(), Z_jm__handle_2, [v_l__associatedAdvancedRTSGameLayer, v_l__movementAngle])
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - movementAngle: ")]), Z_jm__append_1, [jr_getf(v_l__movementAngle, Q_f__name)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__FORWARD__SLASH)]), Z_jm__appendshort_1, [jr_send(v_l__movementAngle, Z_jm__getValue_0, [])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__noRotation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - Do not rotate")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACKTO__TURNTO)]))
  Null
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__notOnPath_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__geographicMapCellHistory : JV = a2
  let mut v_l__currentGeographicMapCellPosition : JV = a3
  let mut v_l__pathList : JV = a4
  let mut v_l__stringUtil : JV = Null
  if ((!jr_jeq(v_l__geographicMapCellHistory, Null) && !(jr_inst(v_l__geographicMapCellHistory, "JcGeographicMapCellHistory"))) || (!jr_jeq(v_l__currentGeographicMapCellPosition, Null) && !(jr_inst(v_l__currentGeographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__pathList, Null) && !(jr_inst(v_l__pathList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcRTSLayerLogHelper(), Z_jm__notOnPath_4, [v_l__associatedAdvancedRTSGameLayer, v_l__geographicMapCellHistory, v_l__currentGeographicMapCellPosition, v_l__pathList])
  }
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__appendint_1, [jr_send(v_l__geographicMapCellHistory, Z_jm__getTotalVisited_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [v_l__currentGeographicMapCellPosition])]), Z_jm__append_1, [S(" - trying to move but not on path: ")]), Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [v_l__pathList])]), Z_jm__toString_0, []), this, S("turnTo")]))
  Null
}

