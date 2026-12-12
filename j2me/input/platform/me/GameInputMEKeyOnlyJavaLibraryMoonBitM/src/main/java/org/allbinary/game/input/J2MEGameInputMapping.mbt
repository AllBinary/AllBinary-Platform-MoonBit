// Generated Code Do Not Modify

//@class JcJ2MEGameInputMapping class
//@sel Z_jinit__JcJ2MEGameInputMapping_0
//@sel Z_jm__init_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isSystemInput_1
let jsv_JcJ2MEGameInputMapping : FixedArray[JV] = [Null]
let jci_JcJ2MEGameInputMapping : Ref[Bool] = { val: false }
let jdc_JcJ2MEGameInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcJ2MEGameInputMapping() -> JDesc {
  match jdc_JcJ2MEGameInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJ2MEGameInputMapping", "org.allbinary.game.input", "class", jhas_JcJ2MEGameInputMapping, jdisp_JcJ2MEGameInputMapping, jnewi_JcJ2MEGameInputMapping)
      jdc_JcJ2MEGameInputMapping.val = Some(d)
      d.set_super(jdesc_JcPersistentInputMapping())
      d.link()
      d
    }
  }
}
fn jss_JcJ2MEGameInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcJ2MEGameInputMapping_m_jclinit_0())
  jsv_JcJ2MEGameInputMapping
}
fn jnewi_JcJ2MEGameInputMapping() -> JV raise JErr {
  s_JcJ2MEGameInputMapping_m_jnew_0()
}
fn jhas_JcJ2MEGameInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcJ2MEGameInputMapping_0 | Z_jm__init_1 | Z_jm__isDelete_1 | Z_jm__isSystemInput_1 => true
    _ => false
  }
}
fn jdisp_JcJ2MEGameInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJ2MEGameInputMapping_0 => i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0(this)
    Z_jm__init_1 => i_JcJ2MEGameInputMapping_m_jm__init_1(this, a[0])
    Z_jm__isDelete_1 => i_JcJ2MEGameInputMapping_m_jm__isDelete_1(this, a[0])
    Z_jm__isSystemInput_1 => i_JcJ2MEGameInputMapping_m_jm__isSystemInput_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcJ2MEGameInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJ2MEGameInputMapping.val {
    jci_JcJ2MEGameInputMapping.val = true
    ignore(s_JcPersistentInputMapping_m_jclinit_0())
  }
  Null
}
fn s_JcJ2MEGameInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJ2MEGameInputMapping_m_jclinit_0())
  return { ignore(s_JcJ2MEGameInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJ2MEGameInputMapping(), false); ignore(i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcJ2MEGameInputMapping_m_jinit__JcJ2MEGameInputMapping_0(this : JV) -> JV raise JErr {
  ignore(i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(this, jr_getf(s_JcGamePersistanceStrings_m_jm__getInstance_0(), Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID)))
  Null
}
fn i_JcJ2MEGameInputMapping_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  ignore(jr_send(s_JcJ2MEKeyFactory_m_jm__getInstance_0(), Z_jm__init_0, []))
  ignore(jr_supsend(this, jdesc_JcPersistentInputMapping(), Z_jm__init_1, [v_l__abeClientInformation]))
  if (jr_jeq(jr_send(this, Z_jm__getTotalMapped_0, []), I(0L)) || jr_tb(jr_send(this, Z_jm__isDefaultNew_0, []))) {
    ignore(jr_send(jr_send(this, Z_jm__getInputMapping_0, []), Z_jm__addMapping_1, [jr_send(this, Z_jm__getDefault_0, [])]))
    ignore(jr_send(this, Z_jm__save_1, [v_l__abeClientInformation]))
  }
  Null
}
fn i_JcJ2MEGameInputMapping_m_jm__isDelete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if ((!jr_jeq(v_l__input, Null) && !(jr_inst(v_l__input, "JcInput")))) {
    return jr_supsend(this, jdesc_JcPersistentInputMapping(), Z_jm__isDelete_1, [v_l__input])
  }
  if jr_jeq(v_l__input, jr_getf(s_JcGameKeyFactory_m_jm__getInstance_0(), Q_f__GAME__D)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcJ2MEGameInputMapping_m_jm__isSystemInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if ((!jr_jeq(v_l__input, Null) && !(jr_inst(v_l__input, "JcInput")))) {
    return jr_supsend(this, jdesc_JcPersistentInputMapping(), Z_jm__isSystemInput_1, [v_l__input])
  }
  return B(false)
  Null
}

