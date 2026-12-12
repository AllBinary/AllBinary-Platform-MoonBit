// Generated Code Do Not Modify

//@class JcBasicHighScoresFactory class
//@sel Z_jinit__JcBasicHighScoresFactory_2
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__highScoresArray
//@fld Q_f__TOP
//@fld Q_f__SCORES
//@fld Q_f__PERSONAL__HIGH__SCORES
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
      d.add_slot(Q_f__highScoresArray, Null)
      d.add_slot(Q_f__TOP, Null)
      d.add_slot(Q_f__SCORES, Null)
      d.add_slot(Q_f__PERSONAL__HIGH__SCORES, Null)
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
  ignore(jr_setf(this, Q_f__highScoresArray, jr_newarr([I(1L)], Null)))
  ignore(jr_setf(this, Q_f__TOP, S("Top")))
  ignore(jr_setf(this, Q_f__SCORES, S("Scores")))
  ignore(jr_setf(this, Q_f__PERSONAL__HIGH__SCORES, S("Personal Top Scores")))
  ignore(jr_setf(this, Q_f__FETCH, S("fetchHighScores")))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  Null
}
fn i_JcBasicHighScoresFactory_m_jm__fetchHighScores_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__highScoresResultsListener : JV = a2
  if ((!jr_jeq(v_l__gameInfo, Null) && !(jr_inst(v_l__gameInfo, "JcGameInfo")))) {
    return jr_supsend(this, jdesc_JcHighScoresBase(), Z_jm__fetchHighScores_2, [v_l__gameInfo, v_l__highScoresResultsListener])
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Getting Local HighScores"), this, jr_getf(this, Q_f__FETCH)]))
  ignore(jr_send(this, Z_jm__fetchHighScoresPreload_3, [v_l__gameInfo, v_l__highScoresResultsListener, B(true)]))
  Null
}
fn i_JcBasicHighScoresFactory_m_jm__fetchHighScoresPreload_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__highScoresResultsListener : JV = a2
  let mut v_l__preload : JV = a3
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__gameInfo, Null) && !(jr_inst(v_l__gameInfo, "JcGameInfo")))) {
    return jr_supsend(this, jdesc_JcHighScoresBase(), Z_jm__fetchHighScoresPreload_3, [v_l__gameInfo, v_l__highScoresResultsListener, v_l__preload])
  }
  try {
    jr_may_raise()
    ignore(jr_aset(jr_getf(this, Q_f__highScoresArray), I(0L), s_JcRecordStoreHighScores_m_jm__getInstance_6(jr_getf(this, Q_f__abeClientInformation), v_l__gameInfo, jr_getf(this, Q_f__TOP), jr_getf(this, Q_f__PERSONAL__HIGH__SCORES), jr_getf(this, Q_f__SCORES), s_JcScoreComparator_m_jnew_1(B(true)))))
    ignore(jr_send(v_l__highScoresResultsListener, Z_jm__setHighScoresArray_1, [jr_getf(this, Q_f__highScoresArray)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__FETCH), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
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

