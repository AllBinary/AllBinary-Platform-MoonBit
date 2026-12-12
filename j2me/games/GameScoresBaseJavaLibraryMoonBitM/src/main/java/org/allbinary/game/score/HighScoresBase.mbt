// Generated Code Do Not Modify

//@class JcHighScoresBase class
//@sel Z_jinit__JcHighScoresBase_0
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__commonStrings
let jsv_JcHighScoresBase : FixedArray[JV] = [Null]
let jci_JcHighScoresBase : Ref[Bool] = { val: false }
let jdc_JcHighScoresBase : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresBase() -> JDesc {
  match jdc_JcHighScoresBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresBase", "org.allbinary.game.score", "class", jhas_JcHighScoresBase, jdisp_JcHighScoresBase, jnewi_JcHighScoresBase)
      jdc_JcHighScoresBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHighScoresFactoryInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresBase_m_jclinit_0())
  jsv_JcHighScoresBase
}
fn jnewi_JcHighScoresBase() -> JV raise JErr {
  s_JcHighScoresBase_m_jnew_0()
}
fn jhas_JcHighScoresBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoresBase_0 | Z_jm__fetchHighScores_2 | Z_jm__fetchHighScoresPreload_3 | Z_jm__createHighScoresHelper_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoresBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoresBase_0 => i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(this)
    Z_jm__fetchHighScores_2 => i_JcHighScoresBase_m_jm__fetchHighScores_2(this, a[0], a[1])
    Z_jm__fetchHighScoresPreload_3 => i_JcHighScoresBase_m_jm__fetchHighScoresPreload_3(this, a[0], a[1], a[2])
    Z_jm__createHighScoresHelper_0 => i_JcHighScoresBase_m_jm__createHighScoresHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresBase.val {
    jci_JcHighScoresBase.val = true
  }
  Null
}
fn s_JcHighScoresBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHighScoresBase_m_jclinit_0())
  return { ignore(s_JcHighScoresBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHighScoresBase(), false); ignore(i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(jo1)); jo1 }
  Null
}
fn i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcHighScoresBase_m_jm__fetchHighScores_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__highScoresResultsListener : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcHighScoresBase_m_jm__fetchHighScoresPreload_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__highScoresResultsListener : JV = a2
  let mut v_l__preload : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcHighScoresBase_m_jm__createHighScoresHelper_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

