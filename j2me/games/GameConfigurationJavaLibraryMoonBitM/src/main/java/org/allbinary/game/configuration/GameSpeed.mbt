// Generated Code Do Not Modify

//@class JcGameSpeed class
//@sel Z_jinit__JcGameSpeed_0
//@sel Z_jm__getSpeed_0
//@sel Z_jm__getDelay_0
let jsv_JcGameSpeed : FixedArray[JV] = [Null]
const X_JcGameSpeed_f_instance : Int = 0
let jci_JcGameSpeed : Ref[Bool] = { val: false }
let jdc_JcGameSpeed : Ref[JDesc?] = { val: None }
fn jdesc_JcGameSpeed() -> JDesc {
  match jdc_JcGameSpeed.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameSpeed", "org.allbinary.game.configuration", "class", jhas_JcGameSpeed, jdisp_JcGameSpeed, jnewi_JcGameSpeed)
      jdc_JcGameSpeed.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameSpeed() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameSpeed_m_jclinit_0())
  jsv_JcGameSpeed
}
fn jnewi_JcGameSpeed() -> JV raise JErr {
  s_JcGameSpeed_m_jnew_0()
}
fn jhas_JcGameSpeed(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameSpeed_0 | Z_jm__getSpeed_0 | Z_jm__getDelay_0 => true
    _ => false
  }
}
fn jdisp_JcGameSpeed(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameSpeed_0 => i_JcGameSpeed_m_jinit__JcGameSpeed_0(this)
    Z_jm__getSpeed_0 => i_JcGameSpeed_m_jm__getSpeed_0(this)
    Z_jm__getDelay_0 => i_JcGameSpeed_m_jm__getDelay_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameSpeed_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameSpeed.val {
    jci_JcGameSpeed.val = true
    ignore(jr_sput(jsv_JcGameSpeed, X_JcGameSpeed_f_instance, s_JcGameSpeed_m_jnew_0()))
  }
  Null
}
fn s_JcGameSpeed_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameSpeed_m_jclinit_0())
  return { ignore(s_JcGameSpeed_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameSpeed(), false); ignore(i_JcGameSpeed_m_jinit__JcGameSpeed_0(jo1)); jo1 }
  Null
}
fn i_JcGameSpeed_m_jinit__JcGameSpeed_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcGameSpeed_m_jm__getSpeed_0(this : JV) -> JV raise JErr {
  let mut v_l__speedGameConfiguration : JV = Null
  v_l__speedGameConfiguration = jr_getf(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Q_f__SPEED)
  return jr_op_add_i(jr_op_sub_i(jr_send(jr_send(v_l__speedGameConfiguration, Z_jm__getMaxValue_0, []), Z_jm__intValue_0, []), jr_send(jr_send(v_l__speedGameConfiguration, Z_jm__getValue_0, []), Z_jm__intValue_0, [])), I(1L))
  Null
}
fn i_JcGameSpeed_m_jm__getDelay_0(this : JV) -> JV raise JErr {
  let mut v_l__speedGameConfiguration : JV = Null
  v_l__speedGameConfiguration = jr_getf(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Q_f__SPEED)
  return jr_op_mul_i(I(19L), jr_op_sub_i(jr_send(jr_send(v_l__speedGameConfiguration, Z_jm__getMaxValue_0, []), Z_jm__intValue_0, []), jr_send(jr_send(v_l__speedGameConfiguration, Z_jm__getValue_0, []), Z_jm__intValue_0, [])))
  Null
}
fn s_JcGameSpeed_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameSpeed_m_jclinit_0())
  return jsv_JcGameSpeed[X_JcGameSpeed_f_instance]
  Null
}

