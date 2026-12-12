// Generated Code Do Not Modify

//@class JcEndGameInfo class
//@sel Z_jinit__JcEndGameInfo_0
//@sel Z_jm__update_2
//@sel Z_jm__getGameOverStr_0
//@sel Z_jm__setGameOverStr_1
//@sel Z_jm__getWinStr_0
//@sel Z_jm__setWinStr_1
//@fld Q_f__NORMAL__GAME__OVER__WIN
//@fld Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL
//@fld Q_f__TEASER__DEMO__GAME__END
//@fld Q_f__gameOverStr
//@fld Q_f__winStr
let jsv_JcEndGameInfo : FixedArray[JV] = [Null]
let jci_JcEndGameInfo : Ref[Bool] = { val: false }
let jdc_JcEndGameInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcEndGameInfo() -> JDesc {
  match jdc_JcEndGameInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEndGameInfo", "org.allbinary.game.displayable.canvas", "class", jhas_JcEndGameInfo, jdisp_JcEndGameInfo, jnewi_JcEndGameInfo)
      jdc_JcEndGameInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NORMAL__GAME__OVER__WIN, Null)
      d.add_slot(Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL, Null)
      d.add_slot(Q_f__TEASER__DEMO__GAME__END, Null)
      d.add_slot(Q_f__gameOverStr, Null)
      d.add_slot(Q_f__winStr, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEndGameInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcEndGameInfo_m_jclinit_0())
  jsv_JcEndGameInfo
}
fn jnewi_JcEndGameInfo() -> JV raise JErr {
  s_JcEndGameInfo_m_jnew_0()
}
fn jhas_JcEndGameInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcEndGameInfo_0 | Z_jm__update_2 | Z_jm__getGameOverStr_0 | Z_jm__setGameOverStr_1 | 
    Z_jm__getWinStr_0 | Z_jm__setWinStr_1 => true
    _ => false
  }
}
fn jdisp_JcEndGameInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEndGameInfo_0 => i_JcEndGameInfo_m_jinit__JcEndGameInfo_0(this)
    Z_jm__update_2 => i_JcEndGameInfo_m_jm__update_2(this, a[0], a[1])
    Z_jm__getGameOverStr_0 => i_JcEndGameInfo_m_jm__getGameOverStr_0(this)
    Z_jm__setGameOverStr_1 => i_JcEndGameInfo_m_jm__setGameOverStr_1(this, a[0])
    Z_jm__getWinStr_0 => i_JcEndGameInfo_m_jm__getWinStr_0(this)
    Z_jm__setWinStr_1 => i_JcEndGameInfo_m_jm__setWinStr_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEndGameInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEndGameInfo.val {
    jci_JcEndGameInfo.val = true
  }
  Null
}
fn s_JcEndGameInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEndGameInfo_m_jclinit_0())
  return { ignore(s_JcEndGameInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEndGameInfo(), false); ignore(i_JcEndGameInfo_m_jinit__JcEndGameInfo_0(jo1)); jo1 }
  Null
}
fn i_JcEndGameInfo_m_jinit__JcEndGameInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NORMAL__GAME__OVER__WIN, S("You Won")))
  ignore(jr_setf(this, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL, S("End of Demo.")))
  ignore(jr_setf(this, Q_f__TEASER__DEMO__GAME__END, S("Demo Game Over.")))
  ignore(jr_setf(this, Q_f__gameOverStr, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__winStr, jr_getf(this, Q_f__gameOverStr)))
  Null
}
fn i_JcEndGameInfo_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__myCanvas : JV = a2
  if jr_tb(jr_send(v_l__gameInfo, Z_jm__isLastLevel_0, [])) {
    ignore(jr_send(this, Z_jm__setWinStr_1, [jr_getf(this, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL)]))
    ignore(jr_send(this, Z_jm__setGameOverStr_1, [jr_getf(this, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL)]))
  } else {
    ignore(jr_send(this, Z_jm__setWinStr_1, [jr_getf(this, Q_f__NORMAL__GAME__OVER__WIN)]))
    ignore(jr_send(this, Z_jm__setGameOverStr_1, [jr_getf(this, Q_f__TEASER__DEMO__GAME__END)]))
  }
  Null
}
fn i_JcEndGameInfo_m_jm__getGameOverStr_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameOverStr)
  Null
}
fn i_JcEndGameInfo_m_jm__setGameOverStr_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameOverStr : JV = a1
  ignore(jr_setf(this, Q_f__gameOverStr, v_l__gameOverStr))
  Null
}
fn i_JcEndGameInfo_m_jm__getWinStr_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__winStr)
  Null
}
fn i_JcEndGameInfo_m_jm__setWinStr_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__winStr : JV = a1
  ignore(jr_setf(this, Q_f__winStr, v_l__winStr))
  Null
}

