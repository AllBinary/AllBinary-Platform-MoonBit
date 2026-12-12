// Generated Code Do Not Modify

//@class JcKeyPressesAI class
//@sel Z_jinit__JcKeyPressesAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__toggle_0
//@sel Z_jm__disable_0
//@sel Z_jm__enable_0
//@sel Z_jm__setOn_1
//@sel Z_jm__isOn_0
//@fld Q_f__on
//@fld Q_f__keys
let jsv_JcKeyPressesAI : FixedArray[JV] = [Null]
let jci_JcKeyPressesAI : Ref[Bool] = { val: false }
let jdc_JcKeyPressesAI : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyPressesAI() -> JDesc {
  match jdc_JcKeyPressesAI.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyPressesAI", "org.allbinary.game.ag.ai", "class", jhas_JcKeyPressesAI, jdisp_JcKeyPressesAI, jr_no_new_instance)
      jdc_JcKeyPressesAI.val = Some(d)
      d.set_super(jdesc_JcBasicAI())
      d.add_slot(Q_f__on, B(false))
      d.add_slot(Q_f__keys, Null)
      d.link()
      d
    }
  }
}
fn jss_JcKeyPressesAI() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyPressesAI_m_jclinit_0())
  jsv_JcKeyPressesAI
}
fn jhas_JcKeyPressesAI(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyPressesAI_3 | Z_jm__processAI_1 | Z_jm__toggle_0 | Z_jm__disable_0 | 
    Z_jm__enable_0 | Z_jm__setOn_1 | Z_jm__isOn_0 => true
    _ => false
  }
}
fn jdisp_JcKeyPressesAI(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyPressesAI_3 => i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3(this, a[0], a[1], a[2])
    Z_jm__processAI_1 => i_JcKeyPressesAI_m_jm__processAI_1(this, a[0])
    Z_jm__toggle_0 => i_JcKeyPressesAI_m_jm__toggle_0(this)
    Z_jm__disable_0 => i_JcKeyPressesAI_m_jm__disable_0(this)
    Z_jm__enable_0 => i_JcKeyPressesAI_m_jm__enable_0(this)
    Z_jm__setOn_1 => i_JcKeyPressesAI_m_jm__setOn_1(this, a[0])
    Z_jm__isOn_0 => i_JcKeyPressesAI_m_jm__isOn_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyPressesAI_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyPressesAI.val {
    jci_JcKeyPressesAI.val = true
    ignore(s_JcBasicAI_m_jclinit_0())
  }
  Null
}
fn s_JcKeyPressesAI_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(s_JcKeyPressesAI_m_jclinit_0())
  return { let jo1 = v_l__hashtable; let jo2 = v_l__ownerLayerInterface; let jo3 = v_l__gameInput; ignore(s_JcKeyPressesAI_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcKeyPressesAI(), false); ignore(i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  let mut v_l__objectArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JcBasicAI_m_jinit__JcBasicAI_2(this, v_l__ownerLayerInterface, v_l__gameInput))
  ignore(jr_setf(this, Q_f__on, B(true)))
  ignore(jr_setf(this, Q_f__keys, jr_newarr([jr_send(v_l__hashtable, Z_jm__size_0, [])], Null)))
  v_l__objectArray = jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__getKeysAsArray_1, [v_l__hashtable])
  v_l__size = jr_alen(v_l__objectArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__keys), v_l__index, jr_send(v_l__hashtable, Z_jm__get_1, [jr_aget(v_l__objectArray, v_l__index)])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcKeyPressesAI_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processAI_1, [v_l__allBinaryLayerManager])
  }
  if jr_tb(jr_getf(this, Q_f__on)) {
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__keys))) {
      ignore(jr_supsend(this, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, [jr_send(jr_aget(jr_getf(this, Q_f__keys), v_l__index), Z_jm__intValue_0, [])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}
fn i_JcKeyPressesAI_m_jm__toggle_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(this, Z_jm__isOn_0, [])) {
    ignore(jr_send(this, Z_jm__setOn_1, [B(false)]))
  } else {
    ignore(jr_send(this, Z_jm__setOn_1, [B(true)]))
  }
  Null
}
fn i_JcKeyPressesAI_m_jm__disable_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setOn_1, [B(false)]))
  Null
}
fn i_JcKeyPressesAI_m_jm__enable_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setOn_1, [B(true)]))
  Null
}
fn i_JcKeyPressesAI_m_jm__setOn_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__on : JV = a1
  ignore(jr_setf(this, Q_f__on, v_l__on))
  Null
}
fn i_JcKeyPressesAI_m_jm__isOn_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__on)
  Null
}

