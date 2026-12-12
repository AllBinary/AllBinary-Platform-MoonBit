// Generated Code Do Not Modify

//@class JcHighScoreUtil class
//@sel Z_jinit__JcHighScoreUtil_7
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__update_1
//@sel Z_jm__saveHighScore_0
//@sel Z_jm__submit_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__highScoresFactoryInterface
//@fld Q_f__highScoresArray
//@fld Q_f__highScore
//@fld Q_f__abeClientInformation
//@fld Q_f__gameInfo
//@fld Q_f__highScoresHelper
//@fld Q_f__firstTime
let jsv_JcHighScoreUtil : FixedArray[JV] = [Null]
const X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND : Int = 0
let jci_JcHighScoreUtil : Ref[Bool] = { val: false }
let jdc_JcHighScoreUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoreUtil() -> JDesc {
  match jdc_JcHighScoreUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoreUtil", "org.allbinary.game.score.displayable", "class", jhas_JcHighScoreUtil, jdisp_JcHighScoreUtil, jr_no_new_instance)
      jdc_JcHighScoreUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHighScoresResultsListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__highScoresFactoryInterface, Null)
      d.add_slot(Q_f__highScoresArray, Null)
      d.add_slot(Q_f__highScore, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__gameInfo, Null)
      d.add_slot(Q_f__highScoresHelper, Null)
      d.add_slot(Q_f__firstTime, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcHighScoreUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoreUtil_m_jclinit_0())
  jsv_JcHighScoreUtil
}
fn jhas_JcHighScoreUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoreUtil_7 | Z_jm__setHighScoresArray_1 | Z_jm__update_1 | Z_jm__saveHighScore_0 | 
    Z_jm__submit_1 => true
    _ => false
  }
}
fn jdisp_JcHighScoreUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoreUtil_7 => i_JcHighScoreUtil_m_jinit__JcHighScoreUtil_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__setHighScoresArray_1 => i_JcHighScoreUtil_m_jm__setHighScoresArray_1(this, a[0])
    Z_jm__update_1 => i_JcHighScoreUtil_m_jm__update_1(this, a[0])
    Z_jm__saveHighScore_0 => i_JcHighScoreUtil_m_jm__saveHighScore_0(this)
    Z_jm__submit_1 => i_JcHighScoreUtil_m_jm__submit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoreUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoreUtil.val {
    jci_JcHighScoreUtil.val = true
    ignore(jr_sput(jsv_JcHighScoreUtil, X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND, s_JcCommand_m_jnew_4(S("Submit"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  }
  Null
}
fn s_JcHighScoreUtil_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__highScoresFactoryInterface : JV = a1
  let mut v_l__highScoresHelper : JV = a2
  let mut v_l__abeClientInformation : JV = a3
  let mut v_l__gameInfo : JV = a4
  let mut v_l__cmdListener : JV = a5
  let mut v_l__name : JV = a6
  let mut v_l__highScore : JV = a7
  ignore(s_JcHighScoreUtil_m_jclinit_0())
  return { let jo1 = v_l__highScoresFactoryInterface; let jo2 = v_l__highScoresHelper; let jo3 = v_l__abeClientInformation; let jo4 = v_l__gameInfo; let jo5 = v_l__cmdListener; let jo6 = v_l__name; let jo7 = v_l__highScore; ignore(s_JcHighScoreUtil_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcHighScoreUtil(), false); ignore(i_JcHighScoreUtil_m_jinit__JcHighScoreUtil_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcHighScoreUtil_m_jinit__JcHighScoreUtil_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__highScoresFactoryInterface : JV = a1
  let mut v_l__highScoresHelper : JV = a2
  let mut v_l__abeClientInformation : JV = a3
  let mut v_l__gameInfo : JV = a4
  let mut v_l__cmdListener : JV = a5
  let mut v_l__name : JV = a6
  let mut v_l__highScore : JV = a7
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__firstTime, B(true)))
  ignore(jr_setf(this, Q_f__highScoresFactoryInterface, v_l__highScoresFactoryInterface))
  ignore(jr_setf(this, Q_f__highScoresHelper, v_l__highScoresHelper))
  ignore(jr_setf(this, Q_f__highScoresArray, jr_send(jr_getf(this, Q_f__highScoresHelper), Z_jm__getHighScoresArray_0, [])))
  ignore(jr_setf(this, Q_f__highScore, v_l__highScore))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_setf(this, Q_f__gameInfo, v_l__gameInfo))
  Null
}
fn i_JcHighScoreUtil_m_jm__setHighScoresArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresArray : JV = a1
  ignore(jr_setf(this, Q_f__highScoresArray, v_l__highScoresArray))
  ignore(jr_setf(this, Q_f__firstTime, B(false)))
  ignore(jr_send(this, Z_jm__saveHighScore_0, []))
  Null
}
fn i_JcHighScoreUtil_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_send(s_JcHighScoreNamePersistanceSingleton_m_jm__getInstance_0(), Z_jm__save_3, [jr_getf(this, Q_f__abeClientInformation), jr_getf(this, Q_f__gameInfo), v_l__name]))
  ignore(jr_send(jr_getf(this, Q_f__highScore), Z_jm__setName_1, [v_l__name]))
  Null
}
fn i_JcHighScoreUtil_m_jm__saveHighScore_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__highScores : JV = Null
  let mut v_l__highScoresAsString : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_getf(this, Q_f__highScore)])]), Z_jm__toString_0, []), this, S("saveHighScore")]))
  v_l__size = jr_alen(jr_getf(this, Q_f__highScoresArray))
  if (jr_tb(jr_getf(this, Q_f__firstTime)) && jr_jeq(v_l__size, I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Games canvas did not give us any HighScores"), this, S("saveHighScore")]))
    ignore(jr_send(jr_getf(this, Q_f__highScoresFactoryInterface), Z_jm__fetchHighScores_2, [jr_getf(this, Q_f__gameInfo), this]))
    return Null
  }
  v_l__highScores = Null
  v_l__highScoresAsString = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__highScores = jr_aget(jr_getf(this, Q_f__highScoresArray), v_l__index)
    ignore(jr_send(v_l__highScores, Z_jm__addHighScore_1, [jr_getf(this, Q_f__highScore)]))
    v_l__highScoresAsString = jr_send(v_l__highScores, Z_jm__toString_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Added/Adding Score: ")]), Z_jm__append_1, [v_l__highScoresAsString]), Z_jm__toString_0, []), this, S("saveHighScore")]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__highScoresHelper), Z_jm__setHighScoresArray_1, [jr_getf(this, Q_f__highScoresArray)]))
  Null
}
fn i_JcHighScoreUtil_m_jm__submit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__myCanvas : JV = a1
  let mut v_l__commandListener : JV = Null
  v_l__commandListener = jr_send(v_l__myCanvas, Z_jm__getCustomCommandListener_0, [])
  ignore(jr_send(v_l__commandListener, Z_jm__commandAction_2, [jsv_JcHighScoreUtil[X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND], v_l__myCanvas]))
  Null
}

