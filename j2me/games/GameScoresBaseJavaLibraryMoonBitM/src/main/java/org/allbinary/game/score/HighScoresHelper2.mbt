// Generated Code Do Not Modify

//@class JcHighScoresHelper2 class
//@sel Z_jinit__JcHighScoresHelper2_0
//@sel Z_jm__setSelectedHighScores_1
//@sel Z_jm__getSelectedHighScores_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__selectHighScores_0
//@fld Q_f__circularIndexUtil
//@fld Q_f__selectedHighScores
let jsv_JcHighScoresHelper2 : FixedArray[JV] = [Null]
let jci_JcHighScoresHelper2 : Ref[Bool] = { val: false }
let jdc_JcHighScoresHelper2 : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresHelper2() -> JDesc {
  match jdc_JcHighScoresHelper2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresHelper2", "org.allbinary.game.score", "class", jhas_JcHighScoresHelper2, jdisp_JcHighScoresHelper2, jnewi_JcHighScoresHelper2)
      jdc_JcHighScoresHelper2.val = Some(d)
      d.set_super(jdesc_JcHighScoresHelperBase())
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__selectedHighScores, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresHelper2() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresHelper2_m_jclinit_0())
  jsv_JcHighScoresHelper2
}
fn jnewi_JcHighScoresHelper2() -> JV raise JErr {
  s_JcHighScoresHelper2_m_jnew_0()
}
fn jhas_JcHighScoresHelper2(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoresHelper2_0 | Z_jm__setSelectedHighScores_1 | Z_jm__getSelectedHighScores_0 | Z_jm__setHighScoresArray_1 | 
    Z_jm__selectHighScores_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoresHelper2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoresHelper2_0 => i_JcHighScoresHelper2_m_jinit__JcHighScoresHelper2_0(this)
    Z_jm__setSelectedHighScores_1 => i_JcHighScoresHelper2_m_jm__setSelectedHighScores_1(this, a[0])
    Z_jm__getSelectedHighScores_0 => i_JcHighScoresHelper2_m_jm__getSelectedHighScores_0(this)
    Z_jm__setHighScoresArray_1 => i_JcHighScoresHelper2_m_jm__setHighScoresArray_1(this, a[0])
    Z_jm__selectHighScores_0 => i_JcHighScoresHelper2_m_jm__selectHighScores_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresHelper2_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresHelper2.val {
    jci_JcHighScoresHelper2.val = true
    ignore(s_JcHighScoresHelperBase_m_jclinit_0())
  }
  Null
}
fn s_JcHighScoresHelper2_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHighScoresHelper2_m_jclinit_0())
  return { ignore(s_JcHighScoresHelper2_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHighScoresHelper2(), false); ignore(i_JcHighScoresHelper2_m_jinit__JcHighScoresHelper2_0(jo1)); jo1 }
  Null
}
fn i_JcHighScoresHelper2_m_jinit__JcHighScoresHelper2_0(this : JV) -> JV raise JErr {
  ignore(i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(this))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstanceAt_2(I(0L), I(0L))))
  ignore(jr_setf(this, Q_f__selectedHighScores, s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcHighScoresHelper2_m_jm__setSelectedHighScores_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedHighScores : JV = a1
  if ((!jr_jeq(v_l__selectedHighScores, Null) && !(jr_inst(v_l__selectedHighScores, "JcHighScores")))) {
    return jr_supsend(this, jdesc_JcHighScoresHelperBase(), Z_jm__setSelectedHighScores_1, [v_l__selectedHighScores])
  }
  ignore(jr_setf(this, Q_f__selectedHighScores, v_l__selectedHighScores))
  Null
}
fn i_JcHighScoresHelper2_m_jm__getSelectedHighScores_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selectedHighScores)
  Null
}
fn i_JcHighScoresHelper2_m_jm__setHighScoresArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresArrayP : JV = a1
  ignore(jr_supsend(this, jdesc_JcHighScoresHelperBase(), Z_jm__setHighScoresArray_1, [v_l__highScoresArrayP]))
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setSize_1, [jr_alen(jr_getf(this, Q_f__highScoresArrayP))]))
  ignore(jr_send(this, Z_jm__selectHighScores_0, []))
  Null
}
fn i_JcHighScoresHelper2_m_jm__selectHighScores_0(this : JV) -> JV raise JErr {
  let mut v_l__highScores : JV = Null
  let mut v_l__index : JV = Null
  if jr_jeq(jr_alen(jr_getf(this, Q_f__highScoresArrayP)), I(0L)) {
    ignore(jr_send(this, Z_jm__setSelectedHighScores_1, [s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0()]))
    return Null
  }
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  v_l__highScores = jr_aget(jr_getf(this, Q_f__highScoresArrayP), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, []))
  v_l__index = I(0L)
  jl1~: while (jr_lt(jr_send(v_l__highScores, Z_jm__getTotal_0, []), I(1L)) && jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__highScoresArrayP)))) {
    v_l__highScores = jr_aget(jr_getf(this, Q_f__highScoresArrayP), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__setSelectedHighScores_1, [v_l__highScores]))
  Null
}

