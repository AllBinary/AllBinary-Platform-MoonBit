// Generated Code Do Not Modify

//@class JcNoHighScoresFactory class
//@sel Z_jinit__JcNoHighScoresFactory_0
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__logUtil
//@fld Q_f__NO__HIGH__SCORES
let jsv_JcNoHighScoresFactory : FixedArray[JV] = [Null]
const X_JcNoHighScoresFactory_f_instance : Int = 0
let jci_JcNoHighScoresFactory : Ref[Bool] = { val: false }
let jdc_JcNoHighScoresFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNoHighScoresFactory() -> JDesc {
  match jdc_JcNoHighScoresFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoHighScoresFactory", "org.allbinary.game.score", "class", jhas_JcNoHighScoresFactory, jdisp_JcNoHighScoresFactory, jnewi_JcNoHighScoresFactory)
      jdc_JcNoHighScoresFactory.val = Some(d)
      d.set_super(jdesc_JcHighScoresBase())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__NO__HIGH__SCORES, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNoHighScoresFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoHighScoresFactory_m_jclinit_0())
  jsv_JcNoHighScoresFactory
}
fn jnewi_JcNoHighScoresFactory() -> JV raise JErr {
  s_JcNoHighScoresFactory_m_jnew_0()
}
fn jhas_JcNoHighScoresFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoHighScoresFactory_0 | Z_jm__fetchHighScores_2 | Z_jm__createHighScoresHelper_0 => true
    _ => false
  }
}
fn jdisp_JcNoHighScoresFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoHighScoresFactory_0 => i_JcNoHighScoresFactory_m_jinit__JcNoHighScoresFactory_0(this)
    Z_jm__fetchHighScores_2 => i_JcNoHighScoresFactory_m_jm__fetchHighScores_2(this, a[0], a[1])
    Z_jm__createHighScoresHelper_0 => i_JcNoHighScoresFactory_m_jm__createHighScoresHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoHighScoresFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoHighScoresFactory.val {
    jci_JcNoHighScoresFactory.val = true
    ignore(s_JcHighScoresBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoHighScoresFactory, X_JcNoHighScoresFactory_f_instance, s_JcNoHighScoresFactory_m_jnew_0()))
  }
  Null
}
fn s_JcNoHighScoresFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoHighScoresFactory_m_jclinit_0())
  return jsv_JcNoHighScoresFactory[X_JcNoHighScoresFactory_f_instance]
  Null
}
fn s_JcNoHighScoresFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoHighScoresFactory_m_jclinit_0())
  return { ignore(s_JcNoHighScoresFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoHighScoresFactory(), false); ignore(i_JcNoHighScoresFactory_m_jinit__JcNoHighScoresFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNoHighScoresFactory_m_jinit__JcNoHighScoresFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NO__HIGH__SCORES, jr_newarr([I(0L)], Null)))
  Null
}
fn i_JcNoHighScoresFactory_m_jm__fetchHighScores_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__highScoresResultsListener : JV = a2
  if ((!jr_jeq(v_l__gameInfo, Null) && !(jr_inst(v_l__gameInfo, "JcGameInfo")))) {
    return jr_supsend(this, jdesc_JcHighScoresBase(), Z_jm__fetchHighScores_2, [v_l__gameInfo, v_l__highScoresResultsListener])
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Getting No HighScores"), this, S("fetchHighScores")]))
  ignore(jr_send(v_l__highScoresResultsListener, Z_jm__setHighScoresArray_1, [jr_getf(this, Q_f__NO__HIGH__SCORES)]))
  Null
}
fn i_JcNoHighScoresFactory_m_jm__createHighScoresHelper_0(this : JV) -> JV raise JErr {
  return s_JcHighScoresHelperBase_m_jnew_0()
  Null
}

