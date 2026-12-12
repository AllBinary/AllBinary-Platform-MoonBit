// Generated Code Do Not Modify

//@class JcHighScore class
//@sel Z_jinit__JcHighScore_4
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__getScore_0
//@sel Z_jm__getAsBytes_0
//@sel Z_jm__getGameInfo_0
//@sel Z_jm__getScoreString_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__gameInfo
//@fld Q_f__score
//@fld Q_f__scoreString
let jsv_JcHighScore : FixedArray[JV] = [Null]
let jci_JcHighScore : Ref[Bool] = { val: false }
let jdc_JcHighScore : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScore() -> JDesc {
  match jdc_JcHighScore.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScore", "org.allbinary.game.score", "class", jhas_JcHighScore, jdisp_JcHighScore, jr_no_new_instance)
      jdc_JcHighScore.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__id, I(0L))
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__gameInfo, Null)
      d.add_slot(Q_f__score, I(0L))
      d.add_slot(Q_f__scoreString, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHighScore() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScore_m_jclinit_0())
  jsv_JcHighScore
}
fn jhas_JcHighScore(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScore_4 | Z_jm__getId_0 | Z_jm__getName_0 | Z_jm__getScore_0 | 
    Z_jm__getAsBytes_0 | Z_jm__getGameInfo_0 | Z_jm__getScoreString_0 | Z_jm__setName_1 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHighScore(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScore_4 => i_JcHighScore_m_jinit__JcHighScore_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getId_0 => i_JcHighScore_m_jm__getId_0(this)
    Z_jm__getName_0 => i_JcHighScore_m_jm__getName_0(this)
    Z_jm__getScore_0 => i_JcHighScore_m_jm__getScore_0(this)
    Z_jm__getAsBytes_0 => i_JcHighScore_m_jm__getAsBytes_0(this)
    Z_jm__getGameInfo_0 => i_JcHighScore_m_jm__getGameInfo_0(this)
    Z_jm__getScoreString_0 => i_JcHighScore_m_jm__getScoreString_0(this)
    Z_jm__setName_1 => i_JcHighScore_m_jm__setName_1(this, a[0])
    Z_jm__toString_0 => i_JcHighScore_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScore_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScore.val {
    jci_JcHighScore.val = true
  }
  Null
}
fn s_JcHighScore_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__gameInfo : JV = a3
  let mut v_l__score : JV = a4
  ignore(s_JcHighScore_m_jclinit_0())
  return { let jo1 = v_l__id; let jo2 = v_l__name; let jo3 = v_l__gameInfo; let jo4 = v_l__score; ignore(s_JcHighScore_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHighScore(), false); ignore(i_JcHighScore_m_jinit__JcHighScore_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHighScore_m_jinit__JcHighScore_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__gameInfo : JV = a3
  let mut v_l__score : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__id, v_l__id))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__gameInfo, v_l__gameInfo))
  ignore(jr_setf(this, Q_f__score, v_l__score))
  ignore(jr_setf(this, Q_f__scoreString, jr_str(jr_getf(this, Q_f__score))))
  Null
}
fn i_JcHighScore_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcHighScore_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcHighScore_m_jm__getScore_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__score)
  Null
}
fn i_JcHighScore_m_jm__getAsBytes_0(this : JV) -> JV raise JErr {
  let mut v_l__byteArrayOutputStream : JV = Null
  let mut v_l__outputStream : JV = Null
  v_l__byteArrayOutputStream = s_JcByteArrayOutputStream_m_jnew_0()
  v_l__outputStream = s_JcDataOutputStream_m_jnew_1(v_l__byteArrayOutputStream)
  ignore(jr_send(v_l__outputStream, Z_jm__writeUTF_1, [jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__outputStream, Z_jm__writeLong_1, [jr_send(this, Z_jm__getScore_0, [])]))
  return jr_send(v_l__byteArrayOutputStream, Z_jm__toByteArray_0, [])
  Null
}
fn i_JcHighScore_m_jm__getGameInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameInfo)
  Null
}
fn i_JcHighScore_m_jm__getScoreString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__scoreString)
  Null
}
fn i_JcHighScore_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcHighScore_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__name)]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COLON)]), Z_jm__appendlong_1, [jr_getf(this, Q_f__score)]), Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__FORWARD__SLASH)]), Z_jm__append_1, [jr_getf(this, Q_f__scoreString)]), Z_jm__toString_0, [])
  Null
}

