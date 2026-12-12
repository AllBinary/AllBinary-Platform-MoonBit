// Generated Code Do Not Modify

//@class JcGameConfigurationGauge class
//@sel Z_jinit__JcGameConfigurationGauge_1
let jsv_JcGameConfigurationGauge : FixedArray[JV] = [Null]
let jci_JcGameConfigurationGauge : Ref[Bool] = { val: false }
let jdc_JcGameConfigurationGauge : Ref[JDesc?] = { val: None }
fn jdesc_JcGameConfigurationGauge() -> JDesc {
  match jdc_JcGameConfigurationGauge.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameConfigurationGauge", "org.allbinary.game.configuration", "class", jhas_JcGameConfigurationGauge, jdisp_JcGameConfigurationGauge, jr_no_new_instance)
      jdc_JcGameConfigurationGauge.val = Some(d)
      d.set_super(jdesc_JcGauge())
      d.link()
      d
    }
  }
}
fn jss_JcGameConfigurationGauge() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameConfigurationGauge_m_jclinit_0())
  jsv_JcGameConfigurationGauge
}
fn jhas_JcGameConfigurationGauge(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameConfigurationGauge_1 => true
    _ => false
  }
}
fn jdisp_JcGameConfigurationGauge(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameConfigurationGauge_1 => i_JcGameConfigurationGauge_m_jinit__JcGameConfigurationGauge_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameConfigurationGauge_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameConfigurationGauge.val {
    jci_JcGameConfigurationGauge.val = true
    ignore(s_JcGauge_m_jclinit_0())
  }
  Null
}
fn s_JcGameConfigurationGauge_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameConfiguration : JV = a1
  ignore(s_JcGameConfigurationGauge_m_jclinit_0())
  return { let jo1 = v_l__gameConfiguration; ignore(s_JcGameConfigurationGauge_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameConfigurationGauge(), false); ignore(i_JcGameConfigurationGauge_m_jinit__JcGameConfigurationGauge_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameConfigurationGauge_m_jinit__JcGameConfigurationGauge_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameConfiguration : JV = a1
  ignore(i_JcGauge_m_jinit__JcGauge_4(this, jr_send(v_l__gameConfiguration, Z_jm__getName_0, []), jr_send(jr_send(v_l__gameConfiguration, Z_jm__isModifiable_0, []), Z_jm__booleanValue_0, []), jr_op_sub_i(jr_send(jr_send(v_l__gameConfiguration, Z_jm__getMaxValue_0, []), Z_jm__intValue_0, []), jr_send(jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, []), Z_jm__intValue_0, [])), jr_op_sub_i(jr_send(jr_send(v_l__gameConfiguration, Z_jm__getValue_0, []), Z_jm__intValue_0, []), jr_send(jr_send(v_l__gameConfiguration, Z_jm__getMinValue_0, []), Z_jm__intValue_0, []))))
  Null
}

