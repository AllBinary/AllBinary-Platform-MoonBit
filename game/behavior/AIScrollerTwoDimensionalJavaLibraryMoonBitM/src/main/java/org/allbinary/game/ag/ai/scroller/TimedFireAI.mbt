// Generated Code Do Not Modify

//@class JcTimedFireAI class
//@sel Z_jinit__JcTimedFireAI_3
//@sel Z_jm__processAI_1
//@fld Q_f__maxFireDelayTimeHelper
//@fld Q_f__delay
let jsv_JcTimedFireAI : FixedArray[JV] = [Null]
const X_JcTimedFireAI_f_TIME : Int = 0
let jci_JcTimedFireAI : Ref[Bool] = { val: false }
let jdc_JcTimedFireAI : Ref[JDesc?] = { val: None }
fn jdesc_JcTimedFireAI() -> JDesc {
  match jdc_JcTimedFireAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimedFireAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcTimedFireAI, jdisp_JcTimedFireAI, jr_no_new_instance)
      jdc_JcTimedFireAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__maxFireDelayTimeHelper, Null)
      d.add_slot(Q_f__delay, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTimedFireAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimedFireAI_m_jclinit_0())
  jsv_JcTimedFireAI
}
fn jhas_JcTimedFireAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimedFireAI_3 | Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcTimedFireAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimedFireAI_3 => i_JcTimedFireAI_m_jinit__JcTimedFireAI_3(this, a[0], a[1], a[2])
    Z_jm__processAI_1 => i_JcTimedFireAI_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimedFireAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimedFireAI.val {
    jci_JcTimedFireAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
    ignore(jr_sput(jsv_JcTimedFireAI, X_JcTimedFireAI_f_TIME, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(1L)])))
  }
  Null
}
fn s_JcTimedFireAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__delay : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcTimedFireAI_m_jclinit_0())
  return { let jo1 = v_l__delay; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcTimedFireAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcTimedFireAI(), false); ignore(i_JcTimedFireAI_m_jinit__JcTimedFireAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcTimedFireAI_m_jinit__JcTimedFireAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__delay : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__maxFireDelayTimeHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__delay, v_l__delay))
  Null
}
fn i_JcTimedFireAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__timeFiredInterface : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  v_l__timeFiredInterface = jr_send(this, Z_jm__getOwnerLayerInterface_0, [])
  if (jr_tb(jr_send(jr_getf(this, Q_f__maxFireDelayTimeHelper), Z_jm__isTime_1, [jr_getf(s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0(), Q_f__startTime)])) && jr_lt(jr_op_add_l(jr_send(v_l__timeFiredInterface, Z_jm__getLastFireTime_0, []), jr_getf(jr_getf(this, Q_f__maxFireDelayTimeHelper), Q_f__delay)), jr_send(jr_getf(this, Q_f__maxFireDelayTimeHelper), Z_jm__getStartTime_0, []))) {
    ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1]]))
    ignore(jr_setf(jr_getf(this, Q_f__maxFireDelayTimeHelper), Q_f__delay, jr_getf(this, Q_f__delay)))
  }
  Null
}

