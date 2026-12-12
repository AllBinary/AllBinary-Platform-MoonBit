// Generated Code Do Not Modify

//@class JcGeographicMapCellPathHistoryInfo class
//@sel Z_jinit__JcGeographicMapCellPathHistoryInfo_0
//@sel Z_jm__getPreviousGeographicMapCellPosition_0
//@sel Z_jm__setPreviousGeographicMapCellPosition_1
//@sel Z_jm__getPreviousOnPathGeographicMapCellPosition_0
//@sel Z_jm__setPreviousOnPathGeographicMapCellPosition_1
//@sel Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0
//@sel Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1
//@sel Z_jm__getNextOnPathGeographicMapCellPosition_0
//@sel Z_jm__setNextOnPathGeographicMapCellPosition_1
//@sel Z_jm__getNextChosenOnPathGeographicMapCellPosition_0
//@sel Z_jm__setNextChosenOnPathGeographicMapCellPosition_1
//@fld Q_f__previousGeographicMapCellPosition
//@fld Q_f__previousOnPathGeographicMapCellPosition
//@fld Q_f__nextUnvisitedOnPathGeographicMapCellPosition
//@fld Q_f__nextOnPathGeographicMapCellPosition
//@fld Q_f__nextChosenOnPathGeographicMapCellPosition
let jsv_JcGeographicMapCellPathHistoryInfo : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPathHistoryInfo : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPathHistoryInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPathHistoryInfo() -> JDesc {
  match jdc_JcGeographicMapCellPathHistoryInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPathHistoryInfo", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcGeographicMapCellPathHistoryInfo, jdisp_JcGeographicMapCellPathHistoryInfo, jnewi_JcGeographicMapCellPathHistoryInfo)
      jdc_JcGeographicMapCellPathHistoryInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__previousGeographicMapCellPosition, Null)
      d.add_slot(Q_f__previousOnPathGeographicMapCellPosition, Null)
      d.add_slot(Q_f__nextUnvisitedOnPathGeographicMapCellPosition, Null)
      d.add_slot(Q_f__nextOnPathGeographicMapCellPosition, Null)
      d.add_slot(Q_f__nextChosenOnPathGeographicMapCellPosition, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPathHistoryInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0())
  jsv_JcGeographicMapCellPathHistoryInfo
}
fn jnewi_JcGeographicMapCellPathHistoryInfo() -> JV raise JErr {
  s_JcGeographicMapCellPathHistoryInfo_m_jnew_0()
}
fn jhas_JcGeographicMapCellPathHistoryInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellPathHistoryInfo_0 | Z_jm__getPreviousGeographicMapCellPosition_0 | Z_jm__setPreviousGeographicMapCellPosition_1 | Z_jm__getPreviousOnPathGeographicMapCellPosition_0 | 
    Z_jm__setPreviousOnPathGeographicMapCellPosition_1 | Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0 | Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1 | Z_jm__getNextOnPathGeographicMapCellPosition_0 | 
    Z_jm__setNextOnPathGeographicMapCellPosition_1 | Z_jm__getNextChosenOnPathGeographicMapCellPosition_0 | Z_jm__setNextChosenOnPathGeographicMapCellPosition_1 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPathHistoryInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellPathHistoryInfo_0 => i_JcGeographicMapCellPathHistoryInfo_m_jinit__JcGeographicMapCellPathHistoryInfo_0(this)
    Z_jm__getPreviousGeographicMapCellPosition_0 => i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousGeographicMapCellPosition_0(this)
    Z_jm__setPreviousGeographicMapCellPosition_1 => i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousGeographicMapCellPosition_1(this, a[0])
    Z_jm__getPreviousOnPathGeographicMapCellPosition_0 => i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousOnPathGeographicMapCellPosition_0(this)
    Z_jm__setPreviousOnPathGeographicMapCellPosition_1 => i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousOnPathGeographicMapCellPosition_1(this, a[0])
    Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0 => i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0(this)
    Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1 => i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1(this, a[0])
    Z_jm__getNextOnPathGeographicMapCellPosition_0 => i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextOnPathGeographicMapCellPosition_0(this)
    Z_jm__setNextOnPathGeographicMapCellPosition_1 => i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextOnPathGeographicMapCellPosition_1(this, a[0])
    Z_jm__getNextChosenOnPathGeographicMapCellPosition_0 => i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextChosenOnPathGeographicMapCellPosition_0(this)
    Z_jm__setNextChosenOnPathGeographicMapCellPosition_1 => i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextChosenOnPathGeographicMapCellPosition_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPathHistoryInfo.val {
    jci_JcGeographicMapCellPathHistoryInfo.val = true
  }
  Null
}
fn s_JcGeographicMapCellPathHistoryInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0())
  return { ignore(s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicMapCellPathHistoryInfo(), false); ignore(i_JcGeographicMapCellPathHistoryInfo_m_jinit__JcGeographicMapCellPathHistoryInfo_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jinit__JcGeographicMapCellPathHistoryInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__previousGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__previousOnPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__nextUnvisitedOnPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__nextOnPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__nextChosenOnPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__previousGeographicMapCellPosition)
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousGeographicMapCellPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__previousGeographicMapCellPosition : JV = a1
  ignore(jr_setf(this, Q_f__previousGeographicMapCellPosition, v_l__previousGeographicMapCellPosition))
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousOnPathGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__previousOnPathGeographicMapCellPosition)
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousOnPathGeographicMapCellPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__previousOnPathGeographicMapCellPosition : JV = a1
  ignore(jr_setf(this, Q_f__previousOnPathGeographicMapCellPosition, v_l__previousOnPathGeographicMapCellPosition))
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__nextUnvisitedOnPathGeographicMapCellPosition)
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__nextUnvisitedOnPathGeographicMapCellPosition : JV = a1
  ignore(jr_setf(this, Q_f__nextUnvisitedOnPathGeographicMapCellPosition, v_l__nextUnvisitedOnPathGeographicMapCellPosition))
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextOnPathGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__nextOnPathGeographicMapCellPosition)
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextOnPathGeographicMapCellPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__nextOnPathGeographicMapCellPosition : JV = a1
  ignore(jr_setf(this, Q_f__nextOnPathGeographicMapCellPosition, v_l__nextOnPathGeographicMapCellPosition))
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextChosenOnPathGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__nextChosenOnPathGeographicMapCellPosition)
  Null
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextChosenOnPathGeographicMapCellPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__nextChosenOnPathGeographicMapCellPosition : JV = a1
  ignore(jr_setf(this, Q_f__nextChosenOnPathGeographicMapCellPosition, v_l__nextChosenOnPathGeographicMapCellPosition))
  Null
}

