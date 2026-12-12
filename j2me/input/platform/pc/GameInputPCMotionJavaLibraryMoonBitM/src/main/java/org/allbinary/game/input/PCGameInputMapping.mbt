// Generated Code Do Not Modify

//@class JcPCGameInputMapping class
//@sel Z_jinit__JcPCGameInputMapping_0
//@sel Z_jm__init_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isSystemInput_1
let jsv_JcPCGameInputMapping : FixedArray[JV] = [Null]
let jci_JcPCGameInputMapping : Ref[Bool] = { val: false }
let jdc_JcPCGameInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcPCGameInputMapping() -> JDesc {
  match jdc_JcPCGameInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPCGameInputMapping", "org.allbinary.game.input", "class", jhas_JcPCGameInputMapping, jdisp_JcPCGameInputMapping, jnewi_JcPCGameInputMapping)
      jdc_JcPCGameInputMapping.val = Some(d)
      d.set_super(jdesc_JcPersistentInputMapping())
      d.link()
      d
    }
  }
}
fn jss_JcPCGameInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcPCGameInputMapping_m_jclinit_0())
  jsv_JcPCGameInputMapping
}
fn jnewi_JcPCGameInputMapping() -> JV raise JErr {
  s_JcPCGameInputMapping_m_jnew_0()
}
fn jhas_JcPCGameInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcPCGameInputMapping_0 | Z_jm__init_1 | Z_jm__isDelete_1 | Z_jm__isSystemInput_1 => true
    _ => false
  }
}
fn jdisp_JcPCGameInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPCGameInputMapping_0 => i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(this)
    Z_jm__init_1 => i_JcPCGameInputMapping_m_jm__init_1(this, a[0])
    Z_jm__isDelete_1 => i_JcPCGameInputMapping_m_jm__isDelete_1(this, a[0])
    Z_jm__isSystemInput_1 => i_JcPCGameInputMapping_m_jm__isSystemInput_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPCGameInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPCGameInputMapping.val {
    jci_JcPCGameInputMapping.val = true
    ignore(s_JcPersistentInputMapping_m_jclinit_0())
  }
  Null
}
fn s_JcPCGameInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPCGameInputMapping_m_jclinit_0())
  return { ignore(s_JcPCGameInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPCGameInputMapping(), false); ignore(i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(this : JV) -> JV raise JErr {
  ignore(i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(this, jr_getf(s_JcGamePersistanceStrings_m_jm__getInstance_0(), Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID)))
  Null
}
fn i_JcPCGameInputMapping_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  ignore(s_JcPCKeyFactory_m_jm__getInstance_0())
  ignore(s_JcTouchMotionGestureFactory_m_jm__getInstance_0())
  ignore(s_JcTrackballMotionGestureFactory_m_jm__getInstance_0())
  ignore(s_JcBasicTouchInputFactory_m_jm__getInstance_0())
  ignore(jr_supsend(this, jdesc_JcPersistentInputMapping(), Z_jm__init_1, [v_l__abeClientInformation]))
  if (jr_jeq(jr_send(this, Z_jm__getTotalMapped_0, []), I(0L)) || jr_tb(jr_send(this, Z_jm__isDefaultNew_0, []))) {
    ignore(jr_send(jr_send(this, Z_jm__getInputMapping_0, []), Z_jm__addMapping_1, [jr_send(this, Z_jm__getDefault_0, [])]))
    ignore(jr_send(this, Z_jm__save_1, [v_l__abeClientInformation]))
  }
  Null
}
fn i_JcPCGameInputMapping_m_jm__isDelete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if ((!jr_jeq(v_l__input, Null) && !(jr_inst(v_l__input, "JcInput")))) {
    return jr_supsend(this, jdesc_JcPersistentInputMapping(), Z_jm__isDelete_1, [v_l__input])
  }
  if jr_jeq(v_l__input, jr_getf(s_JcPCKeyFactory_m_jm__getInstance_0(), Q_f__DEL)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcPCGameInputMapping_m_jm__isSystemInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if ((!jr_jeq(v_l__input, Null) && !(jr_inst(v_l__input, "JcInput")))) {
    return jr_supsend(this, jdesc_JcPersistentInputMapping(), Z_jm__isSystemInput_1, [v_l__input])
  }
  return B(false)
  Null
}

