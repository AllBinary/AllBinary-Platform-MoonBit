// Generated Code Do Not Modify

//@class JcHighScoreCommandsBaseFactory class
//@sel Z_jinit__JcHighScoreCommandsBaseFactory_1
//@sel Z_jm__isHighScoreCommand_1
//@sel Z_jm__getIndex_1
//@fld Q_f__logUtil
//@fld Q_f__HIGH__SCORE__COMMANDS
let jsv_JcHighScoreCommandsBaseFactory : FixedArray[JV] = [Null]
let jci_JcHighScoreCommandsBaseFactory : Ref[Bool] = { val: false }
let jdc_JcHighScoreCommandsBaseFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoreCommandsBaseFactory() -> JDesc {
  match jdc_JcHighScoreCommandsBaseFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoreCommandsBaseFactory", "org.allbinary.game.score", "class", jhas_JcHighScoreCommandsBaseFactory, jdisp_JcHighScoreCommandsBaseFactory, jr_no_new_instance)
      jdc_JcHighScoreCommandsBaseFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__HIGH__SCORE__COMMANDS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHighScoreCommandsBaseFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoreCommandsBaseFactory_m_jclinit_0())
  jsv_JcHighScoreCommandsBaseFactory
}
fn jhas_JcHighScoreCommandsBaseFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoreCommandsBaseFactory_1 | Z_jm__isHighScoreCommand_1 | Z_jm__getIndex_1 => true
    _ => false
  }
}
fn jdisp_JcHighScoreCommandsBaseFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoreCommandsBaseFactory_1 => i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(this, a[0])
    Z_jm__isHighScoreCommand_1 => i_JcHighScoreCommandsBaseFactory_m_jm__isHighScoreCommand_1(this, a[0])
    Z_jm__getIndex_1 => i_JcHighScoreCommandsBaseFactory_m_jm__getIndex_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoreCommandsBaseFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoreCommandsBaseFactory.val {
    jci_JcHighScoreCommandsBaseFactory.val = true
  }
  Null
}
fn s_JcHighScoreCommandsBaseFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__HIGH__SCORE__COMMANDS : JV = a1
  ignore(s_JcHighScoreCommandsBaseFactory_m_jclinit_0())
  return { let jo1 = v_l__HIGH__SCORE__COMMANDS; ignore(s_JcHighScoreCommandsBaseFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHighScoreCommandsBaseFactory(), false); ignore(i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__HIGH__SCORE__COMMANDS : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__HIGH__SCORE__COMMANDS, v_l__HIGH__SCORE__COMMANDS))
  Null
}
fn i_JcHighScoreCommandsBaseFactory_m_jm__isHighScoreCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__HIGH__SCORE__COMMANDS)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    if jr_jeq(v_l__command, jr_aget(jr_getf(this, Q_f__HIGH__SCORE__COMMANDS), v_l__index)) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return B(false)
  Null
}
fn i_JcHighScoreCommandsBaseFactory_m_jm__getIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__HIGH__SCORE__COMMANDS)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    if jr_jeq(v_l__command, jr_aget(jr_getf(this, Q_f__HIGH__SCORE__COMMANDS), v_l__index)) {
      return v_l__index
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  jr_throw(s_JcException_m_jnew_1(S("No Such Command")))
  Null
}

