// Generated Code Do Not Modify

//@class JcBasicHighScoresFactory class
//@sel Z_jinit__JcBasicHighScoresFactory_2
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__softwareInformation
//@fld Q_f__highScoresArray
//@fld Q_f__TOP
//@fld Q_f__SCORES
//@fld Q_f__PERSONAL__HIGH__SCORES
//@fld Q_f__WORLD__TOP__SCORES
//@fld Q_f__FETCH
let jsv_JcBasicHighScoresFactory : FixedArray[JV] = [Null]
let jci_JcBasicHighScoresFactory : Ref[Bool] = { val: false }
let jdc_JcBasicHighScoresFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicHighScoresFactory() -> JDesc {
  match jdc_JcBasicHighScoresFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicHighScoresFactory", "org.allbinary.game.score", "class", jhas_JcBasicHighScoresFactory, jdisp_JcBasicHighScoresFactory, jr_no_new_instance)
      jdc_JcBasicHighScoresFactory.val = Some(d)
      d.set_super(jdesc_JcHighScoresBase())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__softwareInformation, Null)
      d.add_slot(Q_f__highScoresArray, Null)
      d.add_slot(Q_f__TOP, Null)
      d.add_slot(Q_f__SCORES, Null)
      d.add_slot(Q_f__PERSONAL__HIGH__SCORES, Null)
      d.add_slot(Q_f__WORLD__TOP__SCORES, Null)
      d.add_slot(Q_f__FETCH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicHighScoresFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicHighScoresFactory_m_jclinit_0())
  jsv_JcBasicHighScoresFactory
}
fn jhas_JcBasicHighScoresFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicHighScoresFactory_2 | Z_jm__fetchHighScores_2 | Z_jm__fetchHighScoresPreload_3 | Z_jm__createHighScoresHelper_0 => true
    _ => false
  }
}
fn jdisp_JcBasicHighScoresFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicHighScoresFactory_2 => i_JcBasicHighScoresFactory_m_jinit__JcBasicHighScoresFactory_2(this, a[0], a[1])
    Z_jm__fetchHighScores_2 => i_JcBasicHighScoresFactory_m_jm__fetchHighScores_2(this, a[0], a[1])
    Z_jm__fetchHighScoresPreload_3 => i_JcBasicHighScoresFactory_m_jm__fetchHighScoresPreload_3(this, a[0], a[1], a[2])
    Z_jm__createHighScoresHelper_0 => i_JcBasicHighScoresFactory_m_jm__createHighScoresHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicHighScoresFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicHighScoresFactory.val {
    jci_JcBasicHighScoresFactory.val = true
    ignore(s_JcHighScoresBase_m_jclinit_0())
  }
  Null
}
fn s_JcBasicHighScoresFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__softwareInformation : JV = a2
  ignore(s_JcBasicHighScoresFactory_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__softwareInformation; ignore(s_JcBasicHighScoresFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicHighScoresFactory(), false); ignore(i_JcBasicHighScoresFactory_m_jinit__JcBasicHighScoresFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicHighScoresFactory_m_jinit__JcBasicHighScoresFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__softwareInformation : JV = a2
  ignore(i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__highScoresArray, jr_newarr([I(2L)], Null)))
  ignore(jr_setf(this, Q_f__TOP, S("Top")))
  ignore(jr_setf(this, Q_f__SCORES, S("Scores")))
  ignore(jr_setf(this, Q_f__PERSONAL__HIGH__SCORES, S("Personal Top Scores")))
  ignore(jr_setf(this, Q_f__WORLD__TOP__SCORES, S("World Top Scores")))
  ignore(jr_setf(this, Q_f__FETCH, S("fetchHighScores")))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_setf(this, Q_f__softwareInformation, v_l__softwareInformation))
  Null
}
fn i_JcBasicHighScoresFactory_m_jm__fetchHighScores_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__highScoresResultsListener : JV = a2
  if ((!jr_jeq(v_l__gameInfo, Null) && !(jr_inst(v_l__gameInfo, "JcGameInfo")))) {
    return jr_supsend(this, jdesc_JcHighScoresBase(), Z_jm__fetchHighScores_2, [v_l__gameInfo, v_l__highScoresResultsListener])
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Getting Remote/Local HighScores"), this, jr_getf(this, Q_f__FETCH)]))
  ignore(jr_send(this, Z_jm__fetchHighScoresPreload_3, [v_l__gameInfo, v_l__highScoresResultsListener, B(true)]))
  Null
}
fn i_JcBasicHighScoresFactory_m_jm__fetchHighScoresPreload_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__highScoresResultsListener : JV = a2
  let mut v_l__preload : JV = a3
  if ((!jr_jeq(v_l__gameInfo, Null) && !(jr_inst(v_l__gameInfo, "JcGameInfo")))) {
    return jr_supsend(this, jdesc_JcHighScoresBase(), Z_jm__fetchHighScoresPreload_3, [v_l__gameInfo, v_l__highScoresResultsListener, v_l__preload])
  }
  ignore(jr_send(s_JcSecondaryThreadPool_m_jm__getInstance_0(), Z_jm__runTask_1, [{ ignore(s_JcARunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([v_l__gameInfo, v_l__highScoresResultsListener, v_l__preload, this]))); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo1)); jo1 }]))
  Null
}
fn i_JcBasicHighScoresFactory_m_jm__createHighScoresHelper_0(this : JV) -> JV raise JErr {
  return s_JcHighScoresHelper2_m_jnew_0()
  Null
}
fn s_JcBasicHighScoresFactory_m_jm__loaded_1(a1 : JV) -> JV raise JErr {
  let mut v_l__index2 : JV = a1
  ignore(s_JcBasicHighScoresFactory_m_jclinit_0())
  if jr_ge(v_l__index2, I(0L)) {
    return B(true)
  }
  return B(false)
  Null
}

//@class JcAnon_org_allbinary_game_score_BasicHighScoresFactory_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_game_score_BasicHighScoresFactory_1", "org.allbinary.game.score", "anonymous", jhas_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1, jdisp_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1
}
fn jhas_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__gameInfo : JV = jr_cap(jcp, 0)
  let mut v_l__highScoresResultsListener : JV = jr_cap(jcp, 1)
  let mut v_l__preload : JV = jr_cap(jcp, 2)
  let mut v_this : JV = jr_cap(jcp, 3)
  let mut v_l__logUtil : JV = Null
  let mut v_l__gameType : JV = Null
  let mut v_l__gameTypeFactory : JV = Null
  let mut v_l__gameInfo2 : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__START), jself, jr_getf(v_this, Q_f__FETCH)]))
    ignore(jr_aset(jr_getf(v_this, Q_f__highScoresArray), I(0L), s_JcRecordStoreHighScores_m_jm__getInstance_6(jr_getf(v_this, Q_f__abeClientInformation), v_l__gameInfo, jr_getf(v_this, Q_f__TOP), jr_getf(v_this, Q_f__PERSONAL__HIGH__SCORES), jr_getf(v_this, Q_f__SCORES), s_JcScoreComparator_m_jnew_1(B(true)))))
    v_l__gameType = jr_send(v_l__gameInfo, Z_jm__getGameType_0, [])
    v_l__gameTypeFactory = s_JcGameTypeFactory_m_jm__getInstance_0()
    v_l__gameInfo2 = v_l__gameInfo
    if (jr_jeq(v_l__gameType, jr_getf(v_l__gameTypeFactory, Q_f__SINGLE__PLAYER)) || jr_jeq(v_l__gameType, jr_getf(v_l__gameTypeFactory, Q_f__BOT))) {
      v_l__gameInfo2 = jr_getf(s_JcBasicHighScoresGameInfoFactory_m_jm__getInstance_0(), Q_f__SINGLE__PLAYER__SERVER)
    } else {
      if jr_jeq(v_l__gameType, jr_getf(v_l__gameTypeFactory, Q_f__MULTI__PLAYER)) {
        v_l__gameInfo2 = jr_getf(s_JcBasicHighScoresGameInfoFactory_m_jm__getInstance_0(), Q_f__MULTI__PLAYER__SERVER)
      }
    }
    ignore(jr_aset(jr_getf(v_this, Q_f__highScoresArray), I(1L), s_JcRemoteHighScores_m_jm__getInstancePreload_7(jr_getf(v_this, Q_f__abeClientInformation), jr_getf(v_this, Q_f__softwareInformation), v_l__gameInfo2, jr_getf(v_this, Q_f__WORLD__TOP__SCORES), jr_getf(v_this, Q_f__SCORES), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE), v_l__preload)))
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__END), jself, jr_getf(v_this, Q_f__FETCH)]))
    ignore(jr_setf(s_JcLastFetchHighScoresFactory_m_jm__getInstance_0(), Q_f__highScoresArray, jr_getf(v_this, Q_f__highScoresArray)))
    ignore(jr_send(v_l__highScoresResultsListener, Z_jm__setHighScoresArray_1, [jr_getf(v_this, Q_f__highScoresArray)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__EXCEPTION), jself, jr_getf(v_this, Q_f__FETCH), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

