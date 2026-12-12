// Generated Code Do Not Modify

//@class JcSpinnerAI class
//@sel Z_jinit__JcSpinnerAI_3
//@sel Z_jm__processAI_1
//@fld Q_f__isEven
//@fld Q_f__direction
let jsv_JcSpinnerAI : FixedArray[JV] = [Null]
let jci_JcSpinnerAI : Ref[Bool] = { val: false }
let jdc_JcSpinnerAI : Ref[JDesc?] = { val: None }
fn jdesc_JcSpinnerAI() -> JDesc {
  match jdc_JcSpinnerAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpinnerAI", "org.allbinary.game.ag.ai", "class", jhas_JcSpinnerAI, jdisp_JcSpinnerAI, jr_no_new_instance)
      jdc_JcSpinnerAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__isEven, B(false))
      d.add_slot(Q_f__direction, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSpinnerAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpinnerAI_m_jclinit_0())
  jsv_JcSpinnerAI
}
fn jhas_JcSpinnerAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpinnerAI_3 | Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcSpinnerAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpinnerAI_3 => i_JcSpinnerAI_m_jinit__JcSpinnerAI_3(this, a[0], a[1], a[2])
    Z_jm__processAI_1 => i_JcSpinnerAI_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpinnerAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpinnerAI.val {
    jci_JcSpinnerAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcSpinnerAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcSpinnerAI_m_jclinit_0())
  return { let jo1 = v_l__direction; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcSpinnerAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcSpinnerAI(), false); ignore(i_JcSpinnerAI_m_jinit__JcSpinnerAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcSpinnerAI_m_jinit__JcSpinnerAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__direction, v_l__direction))
  Null
}
fn i_JcSpinnerAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  if jr_tb(jr_getf(this, Q_f__isEven)) {
    ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jr_aget(jr_getf(this, Q_f__direction), I(0L))]))
    ignore(jr_setf(this, Q_f__isEven, B(false)))
  } else {
    ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1]]))
    ignore(jr_setf(this, Q_f__isEven, B(true)))
  }
  Null
}

