// Generated Code Do Not Modify

//@class JcGameInfo class
//@sel Z_jinit__JcGameInfo_5
//@sel Z_jm__getGameType_0
//@sel Z_jm__getGameMode_0
//@sel Z_jm__getPlayerType_0
//@sel Z_jm__getHighestLevel_0
//@sel Z_jm__setHighestLevel_1
//@sel Z_jm__getCurrentLevel_0
//@sel Z_jm__setCurrentLevel_1
//@sel Z_jm__nextGameLevel_0
//@sel Z_jm__previousGameLevel_0
//@sel Z_jm__isLastLevel_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__gameInfoData
//@fld Q_f__gameType
//@fld Q_f__gameMode
//@fld Q_f__playerType
//@fld Q_f__highestLevel
//@fld Q_f__currentLevel
//@fld Q_f__NEW__LEVEL
//@fld Q_f__SET__CURRENT__LEVEL
//@fld Q_f__NEXT__GAME__LEVEL
let jsv_JcGameInfo : FixedArray[JV] = [Null, Null]
const X_JcGameInfo_f_NONE : Int = 0
const X_JcGameInfo_f_LEVEL__NAME : Int = 1
let jci_JcGameInfo : Ref[Bool] = { val: false }
let jdc_JcGameInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInfo() -> JDesc {
  match jdc_JcGameInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInfo", "org.allbinary.game", "class", jhas_JcGameInfo, jdisp_JcGameInfo, jr_no_new_instance)
      jdc_JcGameInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__gameInfoData, Null)
      d.add_slot(Q_f__gameType, Null)
      d.add_slot(Q_f__gameMode, Null)
      d.add_slot(Q_f__playerType, Null)
      d.add_slot(Q_f__highestLevel, I(0L))
      d.add_slot(Q_f__currentLevel, I(0L))
      d.add_slot(Q_f__NEW__LEVEL, Null)
      d.add_slot(Q_f__SET__CURRENT__LEVEL, Null)
      d.add_slot(Q_f__NEXT__GAME__LEVEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInfo_m_jclinit_0())
  jsv_JcGameInfo
}
fn jhas_JcGameInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInfo_5 | Z_jm__getGameType_0 | Z_jm__getGameMode_0 | Z_jm__getPlayerType_0 | 
    Z_jm__getHighestLevel_0 | Z_jm__setHighestLevel_1 | Z_jm__getCurrentLevel_0 | Z_jm__setCurrentLevel_1 | 
    Z_jm__nextGameLevel_0 | Z_jm__previousGameLevel_0 | Z_jm__isLastLevel_0 | Z_jm__toHashtable_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGameInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInfo_5 => i_JcGameInfo_m_jinit__JcGameInfo_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getGameType_0 => i_JcGameInfo_m_jm__getGameType_0(this)
    Z_jm__getGameMode_0 => i_JcGameInfo_m_jm__getGameMode_0(this)
    Z_jm__getPlayerType_0 => i_JcGameInfo_m_jm__getPlayerType_0(this)
    Z_jm__getHighestLevel_0 => i_JcGameInfo_m_jm__getHighestLevel_0(this)
    Z_jm__setHighestLevel_1 => i_JcGameInfo_m_jm__setHighestLevel_1(this, a[0])
    Z_jm__getCurrentLevel_0 => i_JcGameInfo_m_jm__getCurrentLevel_0(this)
    Z_jm__setCurrentLevel_1 => i_JcGameInfo_m_jm__setCurrentLevel_1(this, a[0])
    Z_jm__nextGameLevel_0 => i_JcGameInfo_m_jm__nextGameLevel_0(this)
    Z_jm__previousGameLevel_0 => i_JcGameInfo_m_jm__previousGameLevel_0(this)
    Z_jm__isLastLevel_0 => i_JcGameInfo_m_jm__isLastLevel_0(this)
    Z_jm__toHashtable_0 => i_JcGameInfo_m_jm__toHashtable_0(this)
    Z_jm__toString_0 => i_JcGameInfo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInfo.val {
    jci_JcGameInfo.val = true
    ignore(jr_sput(jsv_JcGameInfo, X_JcGameInfo_f_NONE, s_JcGameInfo_m_jnew_5(jr_getf(s_JcGameTypeFactory_m_jm__getInstance_0(), Q_f__NONE), jss_JcGameMode()[X_JcGameMode_f_NONE], jr_getf(s_JcPlayerTypesFactory_m_jm__getInstance_0(), Q_f__PLAYER__TYPE__ONE), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'))))
    ignore(jr_sput(jsv_JcGameInfo, X_JcGameInfo_f_LEVEL__NAME, S("LEVEL")))
  }
  Null
}
fn s_JcGameInfo_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__gameType : JV = a1
  let mut v_l__gameMode : JV = a2
  let mut v_l__playerType : JV = a3
  let mut v_l__highestLevel : JV = a4
  let mut v_l__currentLevel : JV = a5
  ignore(s_JcGameInfo_m_jclinit_0())
  return { let jo1 = v_l__gameType; let jo2 = v_l__gameMode; let jo3 = v_l__playerType; let jo4 = v_l__highestLevel; let jo5 = v_l__currentLevel; ignore(s_JcGameInfo_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcGameInfo(), false); ignore(i_JcGameInfo_m_jinit__JcGameInfo_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcGameInfo_m_jinit__JcGameInfo_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__gameType : JV = a1
  let mut v_l__gameMode : JV = a2
  let mut v_l__playerType : JV = a3
  let mut v_l__highestLevel : JV = a4
  let mut v_l__currentLevel : JV = a5
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameInfoData, s_JcGameInfoData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NEW__LEVEL, S("New Level: ")))
  ignore(jr_setf(this, Q_f__SET__CURRENT__LEVEL, S("setCurrentLevel")))
  ignore(jr_setf(this, Q_f__NEXT__GAME__LEVEL, S("nextGameLevel")))
  ignore(jr_setf(this, Q_f__gameType, v_l__gameType))
  ignore(jr_setf(this, Q_f__gameMode, v_l__gameMode))
  ignore(jr_send(this, Z_jm__setHighestLevel_1, [v_l__highestLevel]))
  ignore(jr_setf(this, Q_f__currentLevel, v_l__currentLevel))
  ignore(jr_setf(this, Q_f__playerType, v_l__playerType))
  Null
}
fn i_JcGameInfo_m_jm__getGameType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameType)
  Null
}
fn i_JcGameInfo_m_jm__getGameMode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameMode)
  Null
}
fn i_JcGameInfo_m_jm__getPlayerType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__playerType)
  Null
}
fn i_JcGameInfo_m_jm__getHighestLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__highestLevel)
  Null
}
fn i_JcGameInfo_m_jm__setHighestLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highestLevel : JV = a1
  ignore(jr_setf(this, Q_f__highestLevel, v_l__highestLevel))
  Null
}
fn i_JcGameInfo_m_jm__getCurrentLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentLevel)
  Null
}
fn i_JcGameInfo_m_jm__setCurrentLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentLevel : JV = a1
  ignore(jr_setf(this, Q_f__currentLevel, v_l__currentLevel))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__NEW__LEVEL)]), Z_jm__appendint_1, [jr_send(this, Z_jm__getCurrentLevel_0, [])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__CURRENT__LEVEL)]))
  Null
}
fn i_JcGameInfo_m_jm__nextGameLevel_0(this : JV) -> JV raise JErr {
  if jr_lt(jr_send(this, Z_jm__getCurrentLevel_0, []), jr_send(this, Z_jm__getHighestLevel_0, [])) {
    ignore(jr_incf(this, Q_f__currentLevel, 'i', I(1L), false))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__NEXT)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__NEW__LEVEL)]), Z_jm__appendint_1, [jr_send(this, Z_jm__getCurrentLevel_0, [])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__NEXT__GAME__LEVEL)]))
  Null
}
fn i_JcGameInfo_m_jm__previousGameLevel_0(this : JV) -> JV raise JErr {
  if jr_gt(jr_send(this, Z_jm__getCurrentLevel_0, []), I(1L)) {
    ignore(jr_incf(this, Q_f__currentLevel, 'i', I(-1L), false))
  }
  Null
}
fn i_JcGameInfo_m_jm__isLastLevel_0(this : JV) -> JV raise JErr {
  if jr_ge(jr_send(this, Z_jm__getCurrentLevel_0, []), jr_send(this, Z_jm__getHighestLevel_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcGameInfo_m_jm__toHashtable_0(this : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = Null
  v_l__hashtable = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__gameInfoData), Q_f__GAME__TYPE), jr_send(jr_send(this, Z_jm__getGameType_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__gameInfoData), Q_f__GAME__MODE), jr_send(jr_getf(this, Q_f__gameMode), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__gameInfoData), Q_f__PLAYER__TYPE), jr_send(jr_getf(this, Q_f__playerType), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__gameInfoData), Q_f__HIGHEST__LEVEL), jr_str(jr_send(this, Z_jm__getHighestLevel_0, []))]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__gameInfoData), Q_f__CURRENT__LEVEL), jr_str(jr_getf(this, Q_f__currentLevel))]))
  return v_l__hashtable
  Null
}
fn i_JcGameInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonSeps : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameInfoData), Q_f__GAME__TYPE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getGameType_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameInfoData), Q_f__GAME__MODE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__gameMode), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameInfoData), Q_f__PLAYER__TYPE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_getf(this, Q_f__playerType)])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameInfoData), Q_f__HIGHEST__LEVEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getHighestLevel_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameInfoData), Q_f__CURRENT__LEVEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__currentLevel)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

