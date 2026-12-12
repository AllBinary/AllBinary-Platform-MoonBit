// Generated Code Do Not Modify

//@class JcRandomPatrolAI class
//@sel Z_jinit__JcRandomPatrolAI_3
//@sel Z_jm__updateRandomDistance_0
//@sel Z_jm__processAI_1
//@sel Z_jm__nextDirection_0
//@fld Q_f__changedDirection
let jsv_JcRandomPatrolAI : FixedArray[JV] = [Null]
let jci_JcRandomPatrolAI : Ref[Bool] = { val: false }
let jdc_JcRandomPatrolAI : Ref[JDesc?] = { val: None }
fn jdesc_JcRandomPatrolAI() -> JDesc {
  match jdc_JcRandomPatrolAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRandomPatrolAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcRandomPatrolAI, jdisp_JcRandomPatrolAI, jr_no_new_instance)
      jdc_JcRandomPatrolAI.val = Some(d)
      d.set_super(jdesc_JcBasePatrolAI())
      d.add_slot(Q_f__changedDirection, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcRandomPatrolAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcRandomPatrolAI_m_jclinit_0())
  jsv_JcRandomPatrolAI
}
fn jhas_JcRandomPatrolAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcRandomPatrolAI_3 | Z_jm__updateRandomDistance_0 | Z_jm__processAI_1 | Z_jm__nextDirection_0 => true
    _ => false
  }
}
fn jdisp_JcRandomPatrolAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRandomPatrolAI_3 => i_JcRandomPatrolAI_m_jinit__JcRandomPatrolAI_3(this, a[0], a[1], a[2])
    Z_jm__updateRandomDistance_0 => i_JcRandomPatrolAI_m_jm__updateRandomDistance_0(this)
    Z_jm__processAI_1 => i_JcRandomPatrolAI_m_jm__processAI_1(this, a[0])
    Z_jm__nextDirection_0 => i_JcRandomPatrolAI_m_jm__nextDirection_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRandomPatrolAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRandomPatrolAI.val {
    jci_JcRandomPatrolAI.val = true
    ignore(s_JcBasePatrolAI_m_jclinit_0())
  }
  Null
}
fn s_JcRandomPatrolAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcRandomPatrolAI_m_jclinit_0())
  return { let jo1 = v_l__hashtable; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcRandomPatrolAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcRandomPatrolAI(), false); ignore(i_JcRandomPatrolAI_m_jinit__JcRandomPatrolAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcRandomPatrolAI_m_jinit__JcRandomPatrolAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(this, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__changedDirection, B(true)))
  ignore(jr_send(this, Z_jm__updateRandomDistance_0, []))
  Null
}
fn i_JcRandomPatrolAI_m_jm__updateRandomDistance_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__currentDistance, jr_send(s_JcMyRandomFactory_m_jm__getInstance_0(), Z_jm__getAbsoluteNextInt_1, [jr_send(jr_getf(this, Q_f__maxDistance), Z_jm__intValue_0, [])])))
  Null
}
fn i_JcRandomPatrolAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasePatrolAI(), Z_jm__update_0, []))
  ignore(jr_supsend(this, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, [jr_getf(this, Q_f__keyDirection)]))
  if jr_tb(jr_getf(this, Q_f__changedDirection)) {
    ignore(jr_supsend(this, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1]]))
    ignore(jr_send(this, Z_jm__updateRandomDistance_0, []))
    ignore(jr_setf(this, Q_f__changedDirection, B(false)))
  }
  Null
}
fn i_JcRandomPatrolAI_m_jm__nextDirection_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcBasePatrolAI(), Z_jm__nextDirection_0, []))
  ignore(jr_setf(this, Q_f__changedDirection, B(true)))
  Null
}

