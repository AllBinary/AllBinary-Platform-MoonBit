// Generated Code Do Not Modify

//@class JcBasicRandomAI class
//@sel Z_jinit__JcBasicRandomAI_4
//@sel Z_jm__processAI_1
//@fld Q_f__i__random
//@fld Q_f__inputProbability
//@fld Q_f__visitor
//@fld Q_f__keyArray
//@fld Q_f__myRandomFactory
let jsv_JcBasicRandomAI : FixedArray[JV] = [Null]
let jci_JcBasicRandomAI : Ref[Bool] = { val: false }
let jdc_JcBasicRandomAI : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicRandomAI() -> JDesc {
  match jdc_JcBasicRandomAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicRandomAI", "org.allbinary.game.ag.ai.tactical", "class", jhas_JcBasicRandomAI, jdisp_JcBasicRandomAI, jr_no_new_instance)
      jdc_JcBasicRandomAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__i__random, I(0L))
      d.add_slot(Q_f__inputProbability, Null)
      d.add_slot(Q_f__visitor, Null)
      d.add_slot(Q_f__keyArray, Null)
      d.add_slot(Q_f__myRandomFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicRandomAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicRandomAI_m_jclinit_0())
  jsv_JcBasicRandomAI
}
fn jhas_JcBasicRandomAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicRandomAI_4 | Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcBasicRandomAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicRandomAI_4 => i_JcBasicRandomAI_m_jinit__JcBasicRandomAI_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processAI_1 => i_JcBasicRandomAI_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicRandomAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicRandomAI.val {
    jci_JcBasicRandomAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcBasicRandomAI_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  let mut v_l__inputProbability : JV = a3
  let mut v_l__visitor : JV = a4
  ignore(s_JcBasicRandomAI_m_jclinit_0())
  return { let jo1 = v_l__ownerLayerInterface; let jo2 = v_l__gameInput; let jo3 = v_l__inputProbability; let jo4 = v_l__visitor; ignore(s_JcBasicRandomAI_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcBasicRandomAI(), false); ignore(i_JcBasicRandomAI_m_jinit__JcBasicRandomAI_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcBasicRandomAI_m_jinit__JcBasicRandomAI_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__ownerLayerInterface : JV = a1
  let mut v_l__gameInput : JV = a2
  let mut v_l__inputProbability : JV = a3
  let mut v_l__visitor : JV = a4
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__i__random, I(0L)))
  ignore(jr_setf(this, Q_f__keyArray, jr_arr([jss_JcCanvas()[X_JcCanvas_f_UP], jss_JcCanvas()[X_JcCanvas_f_DOWN], jss_JcCanvas()[X_JcCanvas_f_LEFT], jss_JcCanvas()[X_JcCanvas_f_RIGHT], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM7], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9]])))
  ignore(jr_setf(this, Q_f__myRandomFactory, s_JcMyRandomFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputProbability, v_l__inputProbability))
  ignore(jr_setf(this, Q_f__visitor, v_l__visitor))
  Null
}
fn i_JcBasicRandomAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__repeat : JV = Null
  let mut v_l__repeatLikelyhoodIntegerArray : JV = Null
  let mut v_l__likelyhoodIntegerArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__likelyhoodIntegerKeyArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__key : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  if jr_tb(jr_send(jr_send(jr_getf(this, Q_f__inputProbability), Z_jm__getTimeDelayHelper_0, []), Z_jm__isTime_1, [jr_getf(s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0(), Q_f__startTime)])) {
    ignore(jr_setf(this, Q_f__i__random, jr_send(jr_getf(this, Q_f__myRandomFactory), Z_jm__getAbsoluteNextInt_1, [jr_send(jr_getf(this, Q_f__inputProbability), Z_jm__getMax_0, [])])))
    v_l__repeat = B(false)
    v_l__repeatLikelyhoodIntegerArray = jr_send(jr_getf(this, Q_f__inputProbability), Z_jm__getRepeatLikelyhoodIntegerArray_0, [])
    if (!jr_jeq(jr_send(this, Z_jm__getLastKey_0, []), jr_neg(I(1L), 'i')) && jr_ge(jr_send(jr_aget(v_l__repeatLikelyhoodIntegerArray, jr_send(this, Z_jm__getLastKey_0, [])), Z_jm__intValue_0, []), jr_getf(this, Q_f__i__random))) {
      v_l__repeat = B(true)
    }
    if !(jr_tb(v_l__repeat)) {
      v_l__likelyhoodIntegerArray = jr_send(jr_getf(this, Q_f__inputProbability), Z_jm__getLikelyhoodIntegerArray_0, [])
      ignore(jr_setf(this, Q_f__i__random, jr_send(jr_getf(this, Q_f__myRandomFactory), Z_jm__getAbsoluteNextInt_1, [jr_send(jr_getf(this, Q_f__inputProbability), Z_jm__getMax_0, [])])))
      v_l__size = jr_alen(jr_getf(this, Q_f__keyArray))
      v_l__likelyhoodIntegerKeyArray = Null
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__key = jr_aget(jr_getf(this, Q_f__keyArray), v_l__index)
        v_l__likelyhoodIntegerKeyArray = jr_aget(v_l__likelyhoodIntegerArray, v_l__key)
        if (jr_ge(jr_alen(v_l__likelyhoodIntegerArray), v_l__key) && !jr_jeq(jr_aget(v_l__likelyhoodIntegerKeyArray, I(0L)), Null)) {
          if (jr_ge(jr_getf(this, Q_f__i__random), jr_send(jr_aget(v_l__likelyhoodIntegerKeyArray, I(0L)), Z_jm__intValue_0, [])) && jr_lt(jr_getf(this, Q_f__i__random), jr_send(jr_aget(v_l__likelyhoodIntegerKeyArray, I(1L)), Z_jm__intValue_0, []))) {
            ignore(jr_send(this, Z_jm__setLastKey_1, [v_l__key]))
            break jl1~
          }
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    ignore(jr_send(jr_getf(this, Q_f__visitor), Z_jm__visit_1, [this]))
  }
  Null
}

