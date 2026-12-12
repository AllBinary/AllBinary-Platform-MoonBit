// Generated Code Do Not Modify

//@class JcMultiKeyPressesAI class
//@sel Z_jinit__JcMultiKeyPressesAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__update_0
//@sel Z_jm__toggle_0
//@sel Z_jm__disable_0
//@sel Z_jm__enable_0
//@fld Q_f__toggleTimeHelper
//@fld Q_f__gameTickTimeDelayHelper
let jsv_JcMultiKeyPressesAI : FixedArray[JV] = [Null]
let jci_JcMultiKeyPressesAI : Ref[Bool] = { val: false }
let jdc_JcMultiKeyPressesAI : Ref[JDesc?] = { val: None }
fn jdesc_JcMultiKeyPressesAI() -> JDesc {
  match jdc_JcMultiKeyPressesAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultiKeyPressesAI", "org.allbinary.game.ag.ai", "class", jhas_JcMultiKeyPressesAI, jdisp_JcMultiKeyPressesAI, jr_no_new_instance)
      jdc_JcMultiKeyPressesAI.val = Some(d)
      d.set_super(jdesc_JcKeyPressesAI())
      d.add_slot(Q_f__toggleTimeHelper, Null)
      d.add_slot(Q_f__gameTickTimeDelayHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMultiKeyPressesAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultiKeyPressesAI_m_jclinit_0())
  jsv_JcMultiKeyPressesAI
}
fn jhas_JcMultiKeyPressesAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultiKeyPressesAI_3 | Z_jm__processAI_1 | Z_jm__update_0 | Z_jm__toggle_0 | 
    Z_jm__disable_0 | Z_jm__enable_0 => true
    _ => false
  }
}
fn jdisp_JcMultiKeyPressesAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultiKeyPressesAI_3 => i_JcMultiKeyPressesAI_m_jinit__JcMultiKeyPressesAI_3(this, a[0], a[1], a[2])
    Z_jm__processAI_1 => i_JcMultiKeyPressesAI_m_jm__processAI_1(this, a[0])
    Z_jm__update_0 => i_JcMultiKeyPressesAI_m_jm__update_0(this)
    Z_jm__toggle_0 => i_JcMultiKeyPressesAI_m_jm__toggle_0(this)
    Z_jm__disable_0 => i_JcMultiKeyPressesAI_m_jm__disable_0(this)
    Z_jm__enable_0 => i_JcMultiKeyPressesAI_m_jm__enable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultiKeyPressesAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultiKeyPressesAI.val {
    jci_JcMultiKeyPressesAI.val = true
    ignore(s_JcKeyPressesAI_m_jclinit_0())
  }
  Null
}
fn s_JcMultiKeyPressesAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcMultiKeyPressesAI_m_jclinit_0())
  return { let jo1 = v_l__hashtable; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcMultiKeyPressesAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcMultiKeyPressesAI(), false); ignore(i_JcMultiKeyPressesAI_m_jinit__JcMultiKeyPressesAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcMultiKeyPressesAI_m_jinit__JcMultiKeyPressesAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3(this, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__toggleTimeHelper, s_JcTimeDelayHelper_m_jnew_1(I(600L))))
  ignore(jr_setf(this, Q_f__gameTickTimeDelayHelper, s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcMultiKeyPressesAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcKeyPressesAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  Null
}
fn i_JcMultiKeyPressesAI_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__gameInput : JV = Null
  let mut v_l__keys : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__key : JV = Null
  v_l__gameInput = jr_send(this, Z_jm__getGameInput_0, [])
  v_l__keys = jr_getf(this, Q_f__keys)
  v_l__size = jr_alen(v_l__keys)
  if jr_tb(jr_send(this, Z_jm__isOn_0, [])) {
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__key = jr_send(jr_aget(v_l__keys, v_l__index), Z_jm__intValue_0, [])
      if !jr_jeq(v_l__key, jr_neg(I(1L), 'i')) {
        ignore(jr_send(v_l__gameInput, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForKey_2, [this, v_l__key])]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, v_l__size) {
      v_l__key = jr_send(jr_aget(v_l__keys, v_l__index), Z_jm__intValue_0, [])
      if !jr_jeq(v_l__key, jr_neg(I(1L), 'i')) {
        ignore(jr_send(v_l__gameInput, Z_jm__addForRemoval_1, [jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForKey_2, [this, v_l__key])]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}
fn i_JcMultiKeyPressesAI_m_jm__toggle_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__toggleTimeHelper), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])) {
    ignore(jr_supsend(this, jdesc_JcKeyPressesAI(), Z_jm__toggle_0, []))
    ignore(jr_send(this, Z_jm__update_0, []))
  }
  Null
}
fn i_JcMultiKeyPressesAI_m_jm__disable_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__toggleTimeHelper), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])) {
    ignore(jr_supsend(this, jdesc_JcKeyPressesAI(), Z_jm__disable_0, []))
    ignore(jr_send(this, Z_jm__update_0, []))
  }
  Null
}
fn i_JcMultiKeyPressesAI_m_jm__enable_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__toggleTimeHelper), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])) {
    ignore(jr_supsend(this, jdesc_JcKeyPressesAI(), Z_jm__enable_0, []))
    ignore(jr_send(this, Z_jm__update_0, []))
  }
  Null
}

