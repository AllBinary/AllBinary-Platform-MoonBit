// Generated Code Do Not Modify

//@class JcLastKeyAIVisitor class
//@sel Z_jinit__JcLastKeyAIVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__logUtil
//@fld Q_f__TRUE
let jsv_JcLastKeyAIVisitor : FixedArray[JV] = [Null]
let jci_JcLastKeyAIVisitor : Ref[Bool] = { val: false }
let jdc_JcLastKeyAIVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcLastKeyAIVisitor() -> JDesc {
  match jdc_JcLastKeyAIVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLastKeyAIVisitor", "org.allbinary.game.ag.ai", "class", jhas_JcLastKeyAIVisitor, jdisp_JcLastKeyAIVisitor, jnewi_JcLastKeyAIVisitor)
      jdc_JcLastKeyAIVisitor.val = Some(d)
      d.set_super(jdesc_JcVisitor())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__TRUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLastKeyAIVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcLastKeyAIVisitor_m_jclinit_0())
  jsv_JcLastKeyAIVisitor
}
fn jnewi_JcLastKeyAIVisitor() -> JV raise JErr {
  s_JcLastKeyAIVisitor_m_jnew_0()
}
fn jhas_JcLastKeyAIVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcLastKeyAIVisitor_0 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcLastKeyAIVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLastKeyAIVisitor_0 => i_JcLastKeyAIVisitor_m_jinit__JcLastKeyAIVisitor_0(this)
    Z_jm__visit_1 => i_JcLastKeyAIVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLastKeyAIVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLastKeyAIVisitor.val {
    jci_JcLastKeyAIVisitor.val = true
    ignore(s_JcVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcLastKeyAIVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLastKeyAIVisitor_m_jclinit_0())
  return { ignore(s_JcLastKeyAIVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLastKeyAIVisitor(), false); ignore(i_JcLastKeyAIVisitor_m_jinit__JcLastKeyAIVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcLastKeyAIVisitor_m_jinit__JcLastKeyAIVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcVisitor_m_jinit__JcVisitor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TRUE, jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)))
  Null
}
fn i_JcLastKeyAIVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__basicAI : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__basicAI = v_l__anyType
    v_l__key = jr_send(v_l__basicAI, Z_jm__getLastKey_0, [])
    if !jr_jeq(v_l__key, jr_neg(I(1L), 'i')) {
      ignore(jr_send(v_l__basicAI, Z_jm__processKeyAI_1, [v_l__key]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__VISIT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return jr_getf(this, Q_f__TRUE)
  Null
}

