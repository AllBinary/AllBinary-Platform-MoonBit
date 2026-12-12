// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessor class
//@sel Z_jinit__JcRemoteHighScoresSubmissionProcessor_0
//@sel Z_jm__process_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__noCrypt
let jsv_JcRemoteHighScoresSubmissionProcessor : FixedArray[JV] = [Null]
let jci_JcRemoteHighScoresSubmissionProcessor : Ref[Bool] = { val: false }
let jdc_JcRemoteHighScoresSubmissionProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteHighScoresSubmissionProcessor() -> JDesc {
  match jdc_JcRemoteHighScoresSubmissionProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteHighScoresSubmissionProcessor", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScoresSubmissionProcessor, jdisp_JcRemoteHighScoresSubmissionProcessor, jnewi_JcRemoteHighScoresSubmissionProcessor)
      jdc_JcRemoteHighScoresSubmissionProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRemoteHighScoresSubmissionProcessorInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__noCrypt, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRemoteHighScoresSubmissionProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0())
  jsv_JcRemoteHighScoresSubmissionProcessor
}
fn jnewi_JcRemoteHighScoresSubmissionProcessor() -> JV raise JErr {
  s_JcRemoteHighScoresSubmissionProcessor_m_jnew_0()
}
fn jhas_JcRemoteHighScoresSubmissionProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcRemoteHighScoresSubmissionProcessor_0 | Z_jm__process_3 => true
    _ => false
  }
}
fn jdisp_JcRemoteHighScoresSubmissionProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRemoteHighScoresSubmissionProcessor_0 => i_JcRemoteHighScoresSubmissionProcessor_m_jinit__JcRemoteHighScoresSubmissionProcessor_0(this)
    Z_jm__process_3 => i_JcRemoteHighScoresSubmissionProcessor_m_jm__process_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteHighScoresSubmissionProcessor.val {
    jci_JcRemoteHighScoresSubmissionProcessor.val = true
  }
  Null
}
fn s_JcRemoteHighScoresSubmissionProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0())
  return { ignore(s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRemoteHighScoresSubmissionProcessor(), false); ignore(i_JcRemoteHighScoresSubmissionProcessor_m_jinit__JcRemoteHighScoresSubmissionProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcRemoteHighScoresSubmissionProcessor_m_jinit__JcRemoteHighScoresSubmissionProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__noCrypt, s_JcNoCrypt_m_jnew_0()))
  Null
}
fn i_JcRemoteHighScoresSubmissionProcessor_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__remoteHighScores : JV = a1
  let mut v_l__abeClientInformation : JV = a2
  let mut v_l__highScore : JV = a3
  let mut v_l__gameInfoData : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__displayInfoSingleton : JV = Null
  let mut v_l__resultHashtable : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Begin Remote HighScores Submission"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
    v_l__gameInfoData = s_JcGameInfoData_m_jm__getInstance_0()
    v_l__hashtable = jr_send(v_l__abeClientInformation, Z_jm__toHashtable_0, [])
    ignore(jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__putAll_2, [jr_send(jr_send(v_l__highScore, Z_jm__getGameInfo_0, []), Z_jm__toHashtable_0, []), v_l__hashtable]))
    ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(s_JcRemoteHighScoresData_m_jm__getInstance_0(), Q_f__CUSTOMER__USER__NAME), S("None")]))
    ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(s_JcRemoteHighScoresData_m_jm__getInstance_0(), Q_f__DISPLAY__NAME), jr_send(v_l__highScore, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(v_l__gameInfoData, Q_f__SOFTWARE__INFORMATION), jr_send(jr_send(v_l__remoteHighScores, Z_jm__getSoftwareInformation_0, []), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(v_l__remoteHighScores, Q_f__ASCENDING), jr_send(jr_send(v_l__remoteHighScores, Z_jm__getAscending_0, []), Z_jm__toString_0, [])]))
    v_l__displayInfoSingleton = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
    ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(v_l__displayInfoSingleton, Q_f__ORIENTATION), jr_send(s_JcBooleanFactory_m_jm__getInstance_0(), Z_jm__toStringb_1, [jr_send(v_l__displayInfoSingleton, Z_jm__isPortrait_0, [])])]))
    ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(s_JcRemoteHighScoresData_m_jm__getInstance_0(), Q_f__GAME__CONFIGURATION), jr_send(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(s_JcRemoteHighScoresData_m_jm__getInstance_0(), Q_f__SCORE), jr_str(jr_send(v_l__highScore, Z_jm__getScore_0, []))]))
    if jr_tb(jss_JcXmlRpcAbeClient()[X_JcXmlRpcAbeClient_f_isOnline]) {
      v_l__resultHashtable = jr_send(s_JcXmlRpcRemoteHighScoresClient_m_jnew_3(v_l__abeClientInformation, S("highscoresubmissionservicessl.php"), S("HighScoreSubmissionService.process")), Z_jm__get_2, [v_l__hashtable, jr_getf(this, Q_f__noCrypt)])
      ignore(jr_send(v_l__remoteHighScores, Z_jm__update_1, [v_l__resultHashtable]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

