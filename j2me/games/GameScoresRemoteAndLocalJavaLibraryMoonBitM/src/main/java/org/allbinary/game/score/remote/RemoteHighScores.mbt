// Generated Code Do Not Modify

//@class JcRemoteHighScores class
//@sel Z_jinit__JcRemoteHighScores_7
//@sel Z_jm__addHighScore_1
//@sel Z_jm__update_1
//@sel Z_jm__setAscending_1
//@sel Z_jm__getAscending_0
//@sel Z_jm__getSoftwareInformation_0
//@fld Q_f__logUtil
//@fld Q_f__enumerationUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__softwareInformation
//@fld Q_f__ascending
//@fld Q_f__ASCENDING
let jsv_JcRemoteHighScores : FixedArray[JV] = [Null]
const X_JcRemoteHighScores_f_hashTable : Int = 0
let jci_JcRemoteHighScores : Ref[Bool] = { val: false }
let jdc_JcRemoteHighScores : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteHighScores() -> JDesc {
  match jdc_JcRemoteHighScores.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteHighScores", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScores, jdisp_JcRemoteHighScores, jr_no_new_instance)
      jdc_JcRemoteHighScores.val = Some(d)
      d.set_super(jdesc_JcHighScores())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__enumerationUtil, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__softwareInformation, Null)
      d.add_slot(Q_f__ascending, Null)
      d.add_slot(Q_f__ASCENDING, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRemoteHighScores() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteHighScores_m_jclinit_0())
  jsv_JcRemoteHighScores
}
fn jhas_JcRemoteHighScores(s : Int) -> Bool {
  match s {
    Z_jinit__JcRemoteHighScores_7 | Z_jm__addHighScore_1 | Z_jm__update_1 | Z_jm__setAscending_1 | 
    Z_jm__getAscending_0 | Z_jm__getSoftwareInformation_0 => true
    _ => false
  }
}
fn jdisp_JcRemoteHighScores(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRemoteHighScores_7 => i_JcRemoteHighScores_m_jinit__JcRemoteHighScores_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__addHighScore_1 => i_JcRemoteHighScores_m_jm__addHighScore_1(this, a[0])
    Z_jm__update_1 => i_JcRemoteHighScores_m_jm__update_1(this, a[0])
    Z_jm__setAscending_1 => i_JcRemoteHighScores_m_jm__setAscending_1(this, a[0])
    Z_jm__getAscending_0 => i_JcRemoteHighScores_m_jm__getAscending_0(this)
    Z_jm__getSoftwareInformation_0 => i_JcRemoteHighScores_m_jm__getSoftwareInformation_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteHighScores_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteHighScores.val {
    jci_JcRemoteHighScores.val = true
    ignore(s_JcHighScores_m_jclinit_0())
    ignore(jr_sput(jsv_JcRemoteHighScores, X_JcRemoteHighScores_f_hashTable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  }
  Null
}
fn s_JcRemoteHighScores_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__softwareInformation : JV = a2
  let mut v_l__gameInfo : JV = a3
  let mut v_l__heading : JV = a4
  let mut v_l__columnTwoHeading : JV = a5
  let mut v_l__ascending : JV = a6
  let mut v_l__preload : JV = a7
  ignore(s_JcRemoteHighScores_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__softwareInformation; let jo3 = v_l__gameInfo; let jo4 = v_l__heading; let jo5 = v_l__columnTwoHeading; let jo6 = v_l__ascending; let jo7 = v_l__preload; ignore(s_JcRemoteHighScores_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcRemoteHighScores(), false); ignore(i_JcRemoteHighScores_m_jinit__JcRemoteHighScores_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcRemoteHighScores_m_jinit__JcRemoteHighScores_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__softwareInformation : JV = a2
  let mut v_l__gameInfo : JV = a3
  let mut v_l__heading : JV = a4
  let mut v_l__columnTwoHeading : JV = a5
  let mut v_l__ascending : JV = a6
  let mut v_l__preload : JV = a7
  ignore(i_JcHighScores_m_jinit__JcHighScores_3(this, jr_send(v_l__gameInfo, Z_jm__toString_0, []), v_l__heading, v_l__columnTwoHeading))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__enumerationUtil, s_JcEnumerationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ASCENDING, S("ASCENDING")))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_setf(this, Q_f__softwareInformation, v_l__softwareInformation))
  ignore(jr_send(this, Z_jm__setAscending_1, [v_l__ascending]))
  if jr_tb(v_l__preload) {
    ignore(jr_send(s_JcRemoteHighScoresProcessorFactory_m_jm__getInstance_0(), Z_jm__process_3, [this, jr_getf(this, Q_f__abeClientInformation), v_l__gameInfo]))
  }
  Null
}
fn s_JcRemoteHighScores_m_jm__getInstance_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__softwareInformation : JV = a2
  let mut v_l__gameInfo : JV = a3
  let mut v_l__heading : JV = a4
  let mut v_l__columnTwoHeading : JV = a5
  let mut v_l__isAscending : JV = a6
  ignore(s_JcRemoteHighScores_m_jclinit_0())
  return s_JcRemoteHighScores_m_jm__getInstancePreload_7(v_l__abeClientInformation, v_l__softwareInformation, v_l__gameInfo, v_l__heading, v_l__columnTwoHeading, v_l__isAscending, B(true))
  Null
}
fn s_JcRemoteHighScores_m_jm__getInstancePreload_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__softwareInformation : JV = a2
  let mut v_l__gameInfo : JV = a3
  let mut v_l__heading : JV = a4
  let mut v_l__columnTwoHeading : JV = a5
  let mut v_l__isAscending : JV = a6
  let mut v_l__preload : JV = a7
  let mut v_l__logUtil : JV = Null
  let mut v_l__highScores : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcRemoteHighScores_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__highScores = jr_send(jsv_JcRemoteHighScores[X_JcRemoteHighScores_f_hashTable], Z_jm__get_1, [v_l__gameInfo])
    if jr_jeq(v_l__highScores, Null) {
      v_l__highScores = s_JcRemoteHighScores_m_jnew_7(v_l__abeClientInformation, v_l__softwareInformation, v_l__gameInfo, v_l__heading, v_l__columnTwoHeading, v_l__isAscending, v_l__preload)
      ignore(jr_send(jsv_JcRemoteHighScores[X_JcRemoteHighScores_f_hashTable], Z_jm__put_2, [v_l__gameInfo, v_l__highScores]))
    }
    return v_l__highScores
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), s_JcRemoteErrorHighScoresSingletonFactory_m_jm__getInstance_0(), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        return s_JcRemoteErrorHighScoresSingletonFactory_m_jm__getInstance_0()
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRemoteHighScores_m_jm__addHighScore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newHighScore : JV = a1
  if ((!jr_jeq(v_l__newHighScore, Null) && !(jr_inst(v_l__newHighScore, "JcHighScore")))) {
    return jr_supsend(this, jdesc_JcHighScores(), Z_jm__addHighScore_1, [v_l__newHighScore])
  }
  ignore(jr_send(s_JcRemoteHighScoresSubmissionProcessorFactory_m_jm__getInstance_0(), Z_jm__process_3, [this, jr_getf(this, Q_f__abeClientInformation), v_l__newHighScore]))
  Null
}
fn i_JcRemoteHighScores_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__highScoreVector : JV = Null
  let mut v_l__displayName : JV = Null
  let mut v_l__score : JV = Null
  let mut v_l__longScore : JV = Null
  let mut v_l__highScore : JV = Null
  let mut v_l__NEXT__ELEMENT : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__enumeration : JV = Null
  let mut v_l__nextElement : JV = Null
  ignore(jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__clear_0, []))
  v_l__vector = jr_send(v_l__hashtable, Z_jm__get_1, [jr_getf(s_JcRemoteHighScoresData_m_jm__getInstance_0(), Q_f__HIGH__SCORES)])
  if !jr_jeq(v_l__vector, Null) {
    v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__highScoreVector = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
      v_l__displayName = jr_send(v_l__highScoreVector, Z_jm__get_1, [I(0L)])
      v_l__score = jr_send(v_l__highScoreVector, Z_jm__get_1, [I(1L)])
      v_l__longScore = s_JcLong_m_jm__parseLong_1(v_l__score)
      v_l__highScore = s_JcHighScore_m_jnew_4(jr_neg(I(1L), 'i'), v_l__displayName, Null, v_l__longScore)
      ignore(jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__add_1, [v_l__highScore]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    v_l__NEXT__ELEMENT = jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__NEXT)]), Z_jm__append_1, [S("Element: ")]), Z_jm__toString_0, [])
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    v_l__enumeration = jr_send(v_l__hashtable, Z_jm__elements_0, [])
    v_l__nextElement = Null
    jl2~: while jr_tb(jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__hasMoreElements_1, [v_l__enumeration])) {
      v_l__nextElement = jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__nextElement_1, [v_l__enumeration])
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(v_l__NEXT__ELEMENT), jr_str(v_l__nextElement)), this, jr_getf(v_l__commonStrings, Q_f__PROCESS)]))
    }
  }
  Null
}
fn i_JcRemoteHighScores_m_jm__setAscending_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ascending : JV = a1
  ignore(jr_setf(this, Q_f__ascending, v_l__ascending))
  Null
}
fn i_JcRemoteHighScores_m_jm__getAscending_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ascending)
  Null
}
fn i_JcRemoteHighScores_m_jm__getSoftwareInformation_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__softwareInformation)
  Null
}

