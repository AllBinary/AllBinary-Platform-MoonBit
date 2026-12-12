// Generated Code Do Not Modify

//@class JcHighScoresHelper class
//@sel Z_jinit__JcHighScoresHelper_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__getNextHighScores_0
//@sel Z_jm__isAnyHighScores_0
//@fld Q_f__circularIndexUtil
//@fld Q_f__lastIndex
let jsv_JcHighScoresHelper : FixedArray[JV] = [Null]
let jci_JcHighScoresHelper : Ref[Bool] = { val: false }
let jdc_JcHighScoresHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresHelper() -> JDesc {
  match jdc_JcHighScoresHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresHelper", "org.allbinary.game.score", "class", jhas_JcHighScoresHelper, jdisp_JcHighScoresHelper, jnewi_JcHighScoresHelper)
      jdc_JcHighScoresHelper.val = Some(d)
      d.set_super(jdesc_JcHighScoresHelperBase())
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__lastIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresHelper_m_jclinit_0())
  jsv_JcHighScoresHelper
}
fn jnewi_JcHighScoresHelper() -> JV raise JErr {
  s_JcHighScoresHelper_m_jnew_0()
}
fn jhas_JcHighScoresHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoresHelper_0 | Z_jm__setHighScoresArray_1 | Z_jm__getNextHighScores_0 | Z_jm__isAnyHighScores_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoresHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoresHelper_0 => i_JcHighScoresHelper_m_jinit__JcHighScoresHelper_0(this)
    Z_jm__setHighScoresArray_1 => i_JcHighScoresHelper_m_jm__setHighScoresArray_1(this, a[0])
    Z_jm__getNextHighScores_0 => i_JcHighScoresHelper_m_jm__getNextHighScores_0(this)
    Z_jm__isAnyHighScores_0 => i_JcHighScoresHelper_m_jm__isAnyHighScores_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresHelper.val {
    jci_JcHighScoresHelper.val = true
    ignore(s_JcHighScoresHelperBase_m_jclinit_0())
  }
  Null
}
fn s_JcHighScoresHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHighScoresHelper_m_jclinit_0())
  return { ignore(s_JcHighScoresHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHighScoresHelper(), false); ignore(i_JcHighScoresHelper_m_jinit__JcHighScoresHelper_0(jo1)); jo1 }
  Null
}
fn i_JcHighScoresHelper_m_jinit__JcHighScoresHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(this))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstanceAt_2(I(0L), I(0L))))
  ignore(jr_setf(this, Q_f__lastIndex, jr_neg(I(1L), 'i')))
  Null
}
fn i_JcHighScoresHelper_m_jm__setHighScoresArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresArrayP : JV = a1
  ignore(jr_supsend(this, jdesc_JcHighScoresHelperBase(), Z_jm__setHighScoresArray_1, [v_l__highScoresArrayP]))
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setSize_1, [jr_alen(jr_getf(this, Q_f__highScoresArrayP))]))
  Null
}
fn i_JcHighScoresHelper_m_jm__getNextHighScores_0(this : JV) -> JV raise JErr {
  let mut v_l__highScores : JV = Null
  let mut v_l__index : JV = Null
  v_l__highScores = jr_aget(jr_getf(this, Q_f__highScoresArrayP), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, []))
  v_l__index = I(0L)
  jl1~: while ((jr_lt(jr_send(v_l__highScores, Z_jm__getTotal_0, []), I(1L)) || jr_jeq(jr_getf(this, Q_f__lastIndex), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, []))) && jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__highScoresArrayP)))) {
    ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
    v_l__highScores = jr_aget(jr_getf(this, Q_f__highScoresArrayP), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__lastIndex, jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])))
  return v_l__highScores
  Null
}
fn i_JcHighScoresHelper_m_jm__isAnyHighScores_0(this : JV) -> JV raise JErr {
  let mut v_l__anyScores : JV = Null
  let mut v_l__highScores : JV = Null
  let mut v_l__index : JV = Null
  if jr_lt(jr_alen(jr_getf(this, Q_f__highScoresArrayP)), I(1L)) {
    return B(false)
  }
  v_l__anyScores = B(false)
  v_l__highScores = Null
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__highScoresArrayP)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__highScores = jr_aget(jr_getf(this, Q_f__highScoresArrayP), v_l__index)
    if jr_gt(jr_send(v_l__highScores, Z_jm__getTotal_0, []), I(0L)) {
      v_l__anyScores = B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return v_l__anyScores
  Null
}

