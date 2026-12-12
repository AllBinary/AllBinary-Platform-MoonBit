// Generated Code Do Not Modify

//@class JcRTSLayerLogHelper class
//@sel Z_jinit__JcRTSLayerLogHelper_0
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
let jsv_JcRTSLayerLogHelper : FixedArray[JV] = [Null]
const X_JcRTSLayerLogHelper_f_instance : Int = 0
let jci_JcRTSLayerLogHelper : Ref[Bool] = { val: false }
let jdc_JcRTSLayerLogHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerLogHelper() -> JDesc {
  match jdc_JcRTSLayerLogHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerLogHelper", "org.allbinary.game.layer", "class", jhas_JcRTSLayerLogHelper, jdisp_JcRTSLayerLogHelper, jnewi_JcRTSLayerLogHelper)
      jdc_JcRTSLayerLogHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerLogHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerLogHelper_m_jclinit_0())
  jsv_JcRTSLayerLogHelper
}
fn jnewi_JcRTSLayerLogHelper() -> JV raise JErr {
  s_JcRTSLayerLogHelper_m_jnew_0()
}
fn jhas_JcRTSLayerLogHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayerLogHelper_0 | Z_jm__setClosestGeographicMapCellHistory_2 | Z_jm__trackTo_5 | Z_jm__turnTo_8 | 
    Z_jm__doneMoving_1 | Z_jm__closeEnough_1 | Z_jm__movingLeft_1 | Z_jm__movingRight_1 | 
    Z_jm__movingUp_1 | Z_jm__movingDown_1 | Z_jm__currentMoveEnded_1 | Z_jm__evade_1 | 
    Z_jm__rotateLeft_1 | Z_jm__rotateRight_1 | Z_jm__handle_2 | Z_jm__noRotation_1 | 
    Z_jm__notOnPath_4 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerLogHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayerLogHelper_0 => i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(this)
    Z_jm__setClosestGeographicMapCellHistory_2 => i_JcRTSLayerLogHelper_m_jm__setClosestGeographicMapCellHistory_2(this, a[0], a[1])
    Z_jm__trackTo_5 => i_JcRTSLayerLogHelper_m_jm__trackTo_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__turnTo_8 => i_JcRTSLayerLogHelper_m_jm__turnTo_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__doneMoving_1 => i_JcRTSLayerLogHelper_m_jm__doneMoving_1(this, a[0])
    Z_jm__closeEnough_1 => i_JcRTSLayerLogHelper_m_jm__closeEnough_1(this, a[0])
    Z_jm__movingLeft_1 => i_JcRTSLayerLogHelper_m_jm__movingLeft_1(this, a[0])
    Z_jm__movingRight_1 => i_JcRTSLayerLogHelper_m_jm__movingRight_1(this, a[0])
    Z_jm__movingUp_1 => i_JcRTSLayerLogHelper_m_jm__movingUp_1(this, a[0])
    Z_jm__movingDown_1 => i_JcRTSLayerLogHelper_m_jm__movingDown_1(this, a[0])
    Z_jm__currentMoveEnded_1 => i_JcRTSLayerLogHelper_m_jm__currentMoveEnded_1(this, a[0])
    Z_jm__evade_1 => i_JcRTSLayerLogHelper_m_jm__evade_1(this, a[0])
    Z_jm__rotateLeft_1 => i_JcRTSLayerLogHelper_m_jm__rotateLeft_1(this, a[0])
    Z_jm__rotateRight_1 => i_JcRTSLayerLogHelper_m_jm__rotateRight_1(this, a[0])
    Z_jm__handle_2 => i_JcRTSLayerLogHelper_m_jm__handle_2(this, a[0], a[1])
    Z_jm__noRotation_1 => i_JcRTSLayerLogHelper_m_jm__noRotation_1(this, a[0])
    Z_jm__notOnPath_4 => i_JcRTSLayerLogHelper_m_jm__notOnPath_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerLogHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerLogHelper.val {
    jci_JcRTSLayerLogHelper.val = true
    ignore(jr_sput(jsv_JcRTSLayerLogHelper, X_JcRTSLayerLogHelper_f_instance, s_JcRTSLayerLogHelper_m_jnew_0()))
  }
  Null
}
fn s_JcRTSLayerLogHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSLayerLogHelper_m_jclinit_0())
  return { ignore(s_JcRTSLayerLogHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSLayerLogHelper(), false); ignore(i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(jo1)); jo1 }
  Null
}
fn i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRTSLayerLogHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRTSLayerLogHelper_m_jclinit_0())
  return jsv_JcRTSLayerLogHelper[X_JcRTSLayerLogHelper_f_instance]
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__setClosestGeographicMapCellHistory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__pathsList : JV = a2
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__trackTo_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__nextUnvisitedPathGeographicMapCellPosition : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__reason : JV = a5
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__turnTo_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__angleInfo : JV = a4
  let mut v_l__angle : JV = a5
  let mut v_l__movementAngle : JV = a6
  let mut v_l__evading : JV = a7
  let mut v_l__targetAngle : JV = a8
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__doneMoving_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__closeEnough_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__movingLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__movingRight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__movingUp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__movingDown_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__currentMoveEnded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__evade_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__rotateLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__rotateRight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__handle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__movementAngle : JV = a2
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__noRotation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcRTSLayerLogHelper_m_jm__notOnPath_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__geographicMapCellHistory : JV = a2
  let mut v_l__currentGeographicMapCellPosition : JV = a3
  let mut v_l__pathList : JV = a4
  Null
}

