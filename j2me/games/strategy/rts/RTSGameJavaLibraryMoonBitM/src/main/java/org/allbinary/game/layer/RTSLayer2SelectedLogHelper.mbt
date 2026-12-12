// Generated Code Do Not Modify

//@class JcRTSLayer2SelectedLogHelper class
//@sel Z_jinit__JcRTSLayer2SelectedLogHelper_0
//@sel Z_jm__steeringUp_1
//@sel Z_jm__steeringFireOrStop_1
//@sel Z_jm__buildingAbove_1
//@sel Z_jm__buildingChaseLeft_2
//@sel Z_jm__buildingChaseRight_2
//@sel Z_jm__buildingDown_1
//@sel Z_jm__buildingChaseDown_2
//@sel Z_jm__buildingChaseUp_2
//@sel Z_jm__buildingLeft_1
//@sel Z_jm__buildingRight_1
//@fld Q_f__logUtil
//@fld Q_f__TRACK__TO__FIRE__OR__MOVE
//@fld Q_f__BUILDING__CHASE
let jsv_JcRTSLayer2SelectedLogHelper : FixedArray[JV] = [Null]
const X_JcRTSLayer2SelectedLogHelper_f_instanceC : Int = 0
let jci_JcRTSLayer2SelectedLogHelper : Ref[Bool] = { val: false }
let jdc_JcRTSLayer2SelectedLogHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayer2SelectedLogHelper() -> JDesc {
  match jdc_JcRTSLayer2SelectedLogHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayer2SelectedLogHelper", "org.allbinary.game.layer", "class", jhas_JcRTSLayer2SelectedLogHelper, jdisp_JcRTSLayer2SelectedLogHelper, jnewi_JcRTSLayer2SelectedLogHelper)
      jdc_JcRTSLayer2SelectedLogHelper.val = Some(d)
      d.set_super(jdesc_JcRTSLayer2LogHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__TRACK__TO__FIRE__OR__MOVE, Null)
      d.add_slot(Q_f__BUILDING__CHASE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayer2SelectedLogHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayer2SelectedLogHelper_m_jclinit_0())
  jsv_JcRTSLayer2SelectedLogHelper
}
fn jnewi_JcRTSLayer2SelectedLogHelper() -> JV raise JErr {
  s_JcRTSLayer2SelectedLogHelper_m_jnew_0()
}
fn jhas_JcRTSLayer2SelectedLogHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayer2SelectedLogHelper_0 | Z_jm__steeringUp_1 | Z_jm__steeringFireOrStop_1 | Z_jm__buildingAbove_1 | 
    Z_jm__buildingChaseLeft_2 | Z_jm__buildingChaseRight_2 | Z_jm__buildingDown_1 | Z_jm__buildingChaseDown_2 | 
    Z_jm__buildingChaseUp_2 | Z_jm__buildingLeft_1 | Z_jm__buildingRight_1 => true
    _ => false
  }
}
fn jdisp_JcRTSLayer2SelectedLogHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayer2SelectedLogHelper_0 => i_JcRTSLayer2SelectedLogHelper_m_jinit__JcRTSLayer2SelectedLogHelper_0(this)
    Z_jm__steeringUp_1 => i_JcRTSLayer2SelectedLogHelper_m_jm__steeringUp_1(this, a[0])
    Z_jm__steeringFireOrStop_1 => i_JcRTSLayer2SelectedLogHelper_m_jm__steeringFireOrStop_1(this, a[0])
    Z_jm__buildingAbove_1 => i_JcRTSLayer2SelectedLogHelper_m_jm__buildingAbove_1(this, a[0])
    Z_jm__buildingChaseLeft_2 => i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseLeft_2(this, a[0], a[1])
    Z_jm__buildingChaseRight_2 => i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseRight_2(this, a[0], a[1])
    Z_jm__buildingDown_1 => i_JcRTSLayer2SelectedLogHelper_m_jm__buildingDown_1(this, a[0])
    Z_jm__buildingChaseDown_2 => i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseDown_2(this, a[0], a[1])
    Z_jm__buildingChaseUp_2 => i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseUp_2(this, a[0], a[1])
    Z_jm__buildingLeft_1 => i_JcRTSLayer2SelectedLogHelper_m_jm__buildingLeft_1(this, a[0])
    Z_jm__buildingRight_1 => i_JcRTSLayer2SelectedLogHelper_m_jm__buildingRight_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayer2SelectedLogHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayer2SelectedLogHelper.val {
    jci_JcRTSLayer2SelectedLogHelper.val = true
    ignore(s_JcRTSLayer2LogHelper_m_jclinit_0())
    ignore(jr_sput(jsv_JcRTSLayer2SelectedLogHelper, X_JcRTSLayer2SelectedLogHelper_f_instanceC, s_JcRTSLayer2SelectedLogHelper_m_jnew_0()))
  }
  Null
}
fn s_JcRTSLayer2SelectedLogHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSLayer2SelectedLogHelper_m_jclinit_0())
  return { ignore(s_JcRTSLayer2SelectedLogHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSLayer2SelectedLogHelper(), false); ignore(i_JcRTSLayer2SelectedLogHelper_m_jinit__JcRTSLayer2SelectedLogHelper_0(jo1)); jo1 }
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jinit__JcRTSLayer2SelectedLogHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TRACK__TO__FIRE__OR__MOVE, S("trackTo:fireOrMove")))
  ignore(jr_setf(this, Q_f__BUILDING__CHASE, S("buildingChase")))
  Null
}
fn s_JcRTSLayer2SelectedLogHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRTSLayer2SelectedLogHelper_m_jclinit_0())
  return jsv_JcRTSLayer2SelectedLogHelper[X_JcRTSLayer2SelectedLogHelper_f_instanceC]
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jm__steeringUp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - Up")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACK__TO__FIRE__OR__MOVE)]))
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jm__steeringFireOrStop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - Fire/All Stop")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__TRACK__TO__FIRE__OR__MOVE)]))
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jm__buildingAbove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" Building Above")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__BUILDING__CHASE)]))
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseLeft_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  let mut v_l__angle : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - Going Left: ")]), Z_jm__appendint_1, [v_l__angle]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__BUILDING__CHASE)]))
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseRight_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  let mut v_l__angle : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - Going Right: ")]), Z_jm__appendint_1, [v_l__angle]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__BUILDING__CHASE)]))
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jm__buildingDown_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" Building Below")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__BUILDING__CHASE)]))
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseDown_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  let mut v_l__angle : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - Going Down: ")]), Z_jm__appendint_1, [v_l__angle]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__BUILDING__CHASE)]))
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseUp_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  let mut v_l__angle : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" steering - Going Up: ")]), Z_jm__appendint_1, [v_l__angle]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__BUILDING__CHASE)]))
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jm__buildingLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" Building Left")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__BUILDING__CHASE)]))
  Null
}
fn i_JcRTSLayer2SelectedLogHelper_m_jm__buildingRight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" Building Right")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__BUILDING__CHASE)]))
  Null
}

