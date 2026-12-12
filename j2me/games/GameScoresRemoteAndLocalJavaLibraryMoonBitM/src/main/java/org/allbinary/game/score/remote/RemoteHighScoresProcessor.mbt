// Generated Code Do Not Modify

//@class JcRemoteHighScoresProcessor class
//@sel Z_jinit__JcRemoteHighScoresProcessor_0
//@sel Z_jm__process_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__noCrypt
let jsv_JcRemoteHighScoresProcessor : FixedArray[JV] = [Null]
let jci_JcRemoteHighScoresProcessor : Ref[Bool] = { val: false }
let jdc_JcRemoteHighScoresProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteHighScoresProcessor() -> JDesc {
  match jdc_JcRemoteHighScoresProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteHighScoresProcessor", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScoresProcessor, jdisp_JcRemoteHighScoresProcessor, jnewi_JcRemoteHighScoresProcessor)
      jdc_JcRemoteHighScoresProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRemoteHighScoresProcessorInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__noCrypt, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRemoteHighScoresProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteHighScoresProcessor_m_jclinit_0())
  jsv_JcRemoteHighScoresProcessor
}
fn jnewi_JcRemoteHighScoresProcessor() -> JV raise JErr {
  s_JcRemoteHighScoresProcessor_m_jnew_0()
}
fn jhas_JcRemoteHighScoresProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcRemoteHighScoresProcessor_0 | Z_jm__process_3 => true
    _ => false
  }
}
fn jdisp_JcRemoteHighScoresProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRemoteHighScoresProcessor_0 => i_JcRemoteHighScoresProcessor_m_jinit__JcRemoteHighScoresProcessor_0(this)
    Z_jm__process_3 => i_JcRemoteHighScoresProcessor_m_jm__process_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteHighScoresProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteHighScoresProcessor.val {
    jci_JcRemoteHighScoresProcessor.val = true
  }
  Null
}
fn s_JcRemoteHighScoresProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRemoteHighScoresProcessor_m_jclinit_0())
  return { ignore(s_JcRemoteHighScoresProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRemoteHighScoresProcessor(), false); ignore(i_JcRemoteHighScoresProcessor_m_jinit__JcRemoteHighScoresProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcRemoteHighScoresProcessor_m_jinit__JcRemoteHighScoresProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__noCrypt, s_JcNoCrypt_m_jnew_0()))
  Null
}
fn i_JcRemoteHighScoresProcessor_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__remoteHighScores : JV = a1
  let mut v_l__abeClientInformation : JV = a2
  let mut v_l__gameInfo : JV = a3
  let mut v_l__gameInfoData : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__displayInfoSingleton : JV = Null
  let mut v_l__resultHashtable : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Begin Remote HighScores Retrieval"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
  v_l__gameInfoData = s_JcGameInfoData_m_jm__getInstance_0()
  v_l__hashtable = jr_send(v_l__abeClientInformation, Z_jm__toHashtable_0, [])
  ignore(jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__putAll_2, [jr_send(v_l__gameInfo, Z_jm__toHashtable_0, []), v_l__hashtable]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(v_l__gameInfoData, Q_f__SOFTWARE__INFORMATION), jr_send(jr_send(v_l__remoteHighScores, Z_jm__getSoftwareInformation_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(v_l__remoteHighScores, Q_f__ASCENDING), jr_send(jr_send(v_l__remoteHighScores, Z_jm__getAscending_0, []), Z_jm__toString_0, [])]))
  v_l__displayInfoSingleton = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(v_l__displayInfoSingleton, Q_f__ORIENTATION), jr_send(s_JcBooleanFactory_m_jm__getInstance_0(), Z_jm__toStringb_1, [jr_send(v_l__displayInfoSingleton, Z_jm__isPortrait_0, [])])]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(s_JcRemoteHighScoresData_m_jm__getInstance_0(), Q_f__GAME__CONFIGURATION), jr_send(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Z_jm__toString_0, [])]))
  if jr_tb(jss_JcXmlRpcAbeClient()[X_JcXmlRpcAbeClient_f_isOnline]) {
    v_l__resultHashtable = jr_send(s_JcXmlRpcRemoteHighScoresClient_m_jnew_3(v_l__abeClientInformation, S("highscoresservicessl.php"), S("HighScoresService.process")), Z_jm__get_2, [v_l__hashtable, jr_getf(this, Q_f__noCrypt)])
    ignore(jr_send(v_l__remoteHighScores, Z_jm__update_1, [v_l__resultHashtable]))
  }
  Null
}

