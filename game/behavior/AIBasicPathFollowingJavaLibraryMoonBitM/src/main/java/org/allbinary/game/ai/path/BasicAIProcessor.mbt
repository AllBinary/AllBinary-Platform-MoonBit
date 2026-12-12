// Generated Code Do Not Modify

//@class JcBasicAIProcessor class
//@sel Z_jinit__JcBasicAIProcessor_6
//@sel Z_jm__setNewPath_2
//@sel Z_jm__init_0
//@sel Z_jm__goTowardNextChosenOnPathPosition_1
//@sel Z_jm__update_0
//@sel Z_jm__processAI_2
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getGeographicMapCellPathHistoryInfo_0
//@sel Z_jm__setGeographicMapCellPathHistoryInfo_1
//@sel Z_jm__getGeographicMapCellHistory_0
//@sel Z_jm__setGeographicMapCellHistory_1
//@fld Q_f__name
//@fld Q_f__geographicMapCellHistory
//@fld Q_f__geographicMapCellPositionBasicArrayList
//@fld Q_f__geographicMapCellPathHistoryInfo
//@fld Q_f__basicAI
//@fld Q_f__geographicMapDirectionUtil
let jsv_JcBasicAIProcessor : FixedArray[JV] = [Null]
let jci_JcBasicAIProcessor : Ref[Bool] = { val: false }
let jdc_JcBasicAIProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicAIProcessor() -> JDesc {
  match jdc_JcBasicAIProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicAIProcessor", "org.allbinary.game.ai.path", "class", jhas_JcBasicAIProcessor, jdisp_JcBasicAIProcessor, jr_no_new_instance)
      jdc_JcBasicAIProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__geographicMapCellHistory, Null)
      d.add_slot(Q_f__geographicMapCellPositionBasicArrayList, Null)
      d.add_slot(Q_f__geographicMapCellPathHistoryInfo, Null)
      d.add_slot(Q_f__basicAI, Null)
      d.add_slot(Q_f__geographicMapDirectionUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicAIProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicAIProcessor_m_jclinit_0())
  jsv_JcBasicAIProcessor
}
fn jhas_JcBasicAIProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicAIProcessor_6 | Z_jm__setNewPath_2 | Z_jm__init_0 | Z_jm__goTowardNextChosenOnPathPosition_1 | 
    Z_jm__update_0 | Z_jm__processAI_2 | Z_jm__getName_0 | Z_jm__setName_1 | 
    Z_jm__getGeographicMapCellPathHistoryInfo_0 | Z_jm__setGeographicMapCellPathHistoryInfo_1 | Z_jm__getGeographicMapCellHistory_0 | Z_jm__setGeographicMapCellHistory_1 => true
    _ => false
  }
}
fn jdisp_JcBasicAIProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicAIProcessor_6 => i_JcBasicAIProcessor_m_jinit__JcBasicAIProcessor_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__setNewPath_2 => i_JcBasicAIProcessor_m_jm__setNewPath_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcBasicAIProcessor_m_jm__init_0(this)
    Z_jm__goTowardNextChosenOnPathPosition_1 => i_JcBasicAIProcessor_m_jm__goTowardNextChosenOnPathPosition_1(this, a[0])
    Z_jm__update_0 => i_JcBasicAIProcessor_m_jm__update_0(this)
    Z_jm__processAI_2 => i_JcBasicAIProcessor_m_jm__processAI_2(this, a[0], a[1])
    Z_jm__getName_0 => i_JcBasicAIProcessor_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcBasicAIProcessor_m_jm__setName_1(this, a[0])
    Z_jm__getGeographicMapCellPathHistoryInfo_0 => i_JcBasicAIProcessor_m_jm__getGeographicMapCellPathHistoryInfo_0(this)
    Z_jm__setGeographicMapCellPathHistoryInfo_1 => i_JcBasicAIProcessor_m_jm__setGeographicMapCellPathHistoryInfo_1(this, a[0])
    Z_jm__getGeographicMapCellHistory_0 => i_JcBasicAIProcessor_m_jm__getGeographicMapCellHistory_0(this)
    Z_jm__setGeographicMapCellHistory_1 => i_JcBasicAIProcessor_m_jm__setGeographicMapCellHistory_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicAIProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicAIProcessor.val {
    jci_JcBasicAIProcessor.val = true
  }
  Null
}
fn s_JcBasicAIProcessor_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__geographicMapCellHistory : JV = a2
  let mut v_l__geographicMapCellPathHistoryInfo : JV = a3
  let mut v_l__chosenPathList : JV = a4
  let mut v_l__angleInfo : JV = a5
  let mut v_l__seed : JV = a6
  ignore(s_JcBasicAIProcessor_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__geographicMapCellHistory; let jo3 = v_l__geographicMapCellPathHistoryInfo; let jo4 = v_l__chosenPathList; let jo5 = v_l__angleInfo; let jo6 = v_l__seed; ignore(s_JcBasicAIProcessor_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcBasicAIProcessor(), false); ignore(i_JcBasicAIProcessor_m_jinit__JcBasicAIProcessor_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcBasicAIProcessor_m_jinit__JcBasicAIProcessor_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__geographicMapCellHistory : JV = a2
  let mut v_l__geographicMapCellPathHistoryInfo : JV = a3
  let mut v_l__chosenPathList : JV = a4
  let mut v_l__angleInfo : JV = a5
  let mut v_l__seed : JV = a6
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__geographicMapDirectionUtil, s_JcGeographicMapDirectionUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__geographicMapCellHistory, v_l__geographicMapCellHistory))
  ignore(jr_setf(this, Q_f__geographicMapCellPositionBasicArrayList, v_l__chosenPathList))
  ignore(jr_setf(this, Q_f__geographicMapCellPathHistoryInfo, v_l__geographicMapCellPathHistoryInfo))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  ignore(jr_send(this, Z_jm__setNewPath_2, [v_l__geographicMapCellHistory, v_l__chosenPathList]))
  ignore(jr_setf(this, Q_f__basicAI, s_JcBasicDirectionAIHelper_m_jnew_2(jr_send(this, Z_jm__getName_0, []), v_l__angleInfo)))
  Null
}
fn i_JcBasicAIProcessor_m_jm__setNewPath_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellHistory : JV = a1
  let mut v_l__chosenPathList : JV = a2
  ignore(jr_send(this, Z_jm__setGeographicMapCellHistory_1, [v_l__geographicMapCellHistory]))
  ignore(jr_setf(this, Q_f__geographicMapCellPositionBasicArrayList, v_l__chosenPathList))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcBasicAIProcessor_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__geographicMapCellPathHistoryInfo, s_JcGeographicMapCellPathHistoryInfo_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPathHistoryInfo), Z_jm__setPreviousOnPathGeographicMapCellPosition_1, [jr_send(jr_getf(this, Q_f__geographicMapCellPositionBasicArrayList), Z_jm__get_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__geographicMapCellPositionBasicArrayList), Z_jm__size_0, []), I(1L))])]))
  ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPathHistoryInfo), Z_jm__setNextOnPathGeographicMapCellPosition_1, [jr_send(jr_getf(this, Q_f__geographicMapCellPositionBasicArrayList), Z_jm__get_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__geographicMapCellPositionBasicArrayList), Z_jm__size_0, []), I(1L))])]))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcBasicAIProcessor_m_jm__goTowardNextChosenOnPathPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentGeographicMapCellPosition : JV = a1
  let mut v_l__keyDirection : JV = Null
  let mut v_l__goToGeographicMapCellPosition : JV = Null
  let mut v_l__geographicMapDirectionData : JV = Null
  v_l__keyDirection = jr_neg(I(1L), 'i')
  v_l__goToGeographicMapCellPosition = jr_send(jr_getf(this, Q_f__geographicMapCellPathHistoryInfo), Z_jm__getNextChosenOnPathGeographicMapCellPosition_0, [])
  v_l__geographicMapDirectionData = jr_send(jr_getf(this, Q_f__geographicMapDirectionUtil), Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2, [v_l__currentGeographicMapCellPosition, v_l__goToGeographicMapCellPosition])
  if jr_jeq(v_l__geographicMapDirectionData, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__NOT__BORDERED__WITH)) {
    v_l__geographicMapDirectionData = jr_send(jr_getf(this, Q_f__geographicMapDirectionUtil), Z_jm__getDirectionFromCellPositionToCellPosition_2, [v_l__currentGeographicMapCellPosition, v_l__goToGeographicMapCellPosition])
  }
  v_l__keyDirection = jr_send(jr_getf(this, Q_f__basicAI), Z_jm__getAIKeyPressedFromDirection_1, [v_l__geographicMapDirectionData])
  return v_l__keyDirection
  Null
}
fn i_JcBasicAIProcessor_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPathHistoryInfo), Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1, [jr_send(jr_send(this, Z_jm__getGeographicMapCellHistory_0, []), Z_jm__getFirstUnvisited_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPathHistoryInfo), Z_jm__setNextChosenOnPathGeographicMapCellPosition_1, [jr_send(jr_getf(this, Q_f__geographicMapCellPathHistoryInfo), Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0, [])]))
  Null
}
fn i_JcBasicAIProcessor_m_jm__processAI_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__myManager : JV = a1
  let mut v_l__currentGeographicMapCellPosition : JV = a2
  let mut v_l__keyDirection : JV = Null
  v_l__keyDirection = jr_neg(I(1L), 'i')
  if jr_tb(jr_send(jr_getf(this, Q_f__geographicMapCellPositionBasicArrayList), Z_jm__contains_1, [v_l__currentGeographicMapCellPosition])) {
    ignore(jr_send(this, Z_jm__update_0, []))
    v_l__keyDirection = jr_send(this, Z_jm__goTowardNextChosenOnPathPosition_1, [v_l__currentGeographicMapCellPosition])
    ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPathHistoryInfo), Z_jm__setPreviousOnPathGeographicMapCellPosition_1, [v_l__currentGeographicMapCellPosition]))
  } else {
    v_l__keyDirection = jr_send(this, Z_jm__goTowardNextChosenOnPathPosition_1, [v_l__currentGeographicMapCellPosition])
  }
  return v_l__keyDirection
  Null
}
fn i_JcBasicAIProcessor_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcBasicAIProcessor_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcBasicAIProcessor_m_jm__getGeographicMapCellPathHistoryInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__geographicMapCellPathHistoryInfo)
  Null
}
fn i_JcBasicAIProcessor_m_jm__setGeographicMapCellPathHistoryInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPathHistoryInfo : JV = a1
  ignore(jr_setf(this, Q_f__geographicMapCellPathHistoryInfo, v_l__geographicMapCellPathHistoryInfo))
  Null
}
fn i_JcBasicAIProcessor_m_jm__getGeographicMapCellHistory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__geographicMapCellHistory)
  Null
}
fn i_JcBasicAIProcessor_m_jm__setGeographicMapCellHistory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellHistory : JV = a1
  ignore(jr_setf(this, Q_f__geographicMapCellHistory, v_l__geographicMapCellHistory))
  Null
}

