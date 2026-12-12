// Generated Code Do Not Modify

//@class JcAllBinaryVibration class
//@sel Z_jinit__JcAllBinaryVibration_0
//@sel Z_jm__vibrate_3
//@fld Q_f__vibrator
let jsv_JcAllBinaryVibration : FixedArray[JV] = [Null]
const X_JcAllBinaryVibration_f_VIBRATION : Int = 0
let jci_JcAllBinaryVibration : Ref[Bool] = { val: false }
let jdc_JcAllBinaryVibration : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryVibration() -> JDesc {
  match jdc_JcAllBinaryVibration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryVibration", "org.allbinary.media", "class", jhas_JcAllBinaryVibration, jdisp_JcAllBinaryVibration, jnewi_JcAllBinaryVibration)
      jdc_JcAllBinaryVibration.val = Some(d)
      d.set_super(jdesc_JcAllBinaryVibrationME())
      d.add_slot(Q_f__vibrator, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryVibration() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryVibration_m_jclinit_0())
  jsv_JcAllBinaryVibration
}
fn jnewi_JcAllBinaryVibration() -> JV raise JErr {
  s_JcAllBinaryVibration_m_jnew_0()
}
fn jhas_JcAllBinaryVibration(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryVibration_0 | Z_jm__vibrate_3 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryVibration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryVibration_0 => i_JcAllBinaryVibration_m_jinit__JcAllBinaryVibration_0(this)
    Z_jm__vibrate_3 => i_JcAllBinaryVibration_m_jm__vibrate_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryVibration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryVibration.val {
    jci_JcAllBinaryVibration.val = true
    ignore(s_JcAllBinaryVibrationME_m_jclinit_0())
    ignore(jr_sput(jsv_JcAllBinaryVibration, X_JcAllBinaryVibration_f_VIBRATION, jss_JcAllBinaryNoVibration()[X_JcAllBinaryNoVibration_f_NO__VIBRATION]))
  }
  Null
}
fn s_JcAllBinaryVibration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryVibration_m_jclinit_0())
  return { ignore(s_JcAllBinaryVibration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryVibration(), false); ignore(i_JcAllBinaryVibration_m_jinit__JcAllBinaryVibration_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryVibration_m_jinit__JcAllBinaryVibration_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(this))
  ignore(jr_setf(this, Q_f__vibrator, jr_send(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getContext_0, []), Z_jm__getSystemService_1, [jss_JcContext()[X_JcContext_f_VIBRATOR__SERVICE]])))
  Null
}
fn s_JcAllBinaryVibration_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAllBinaryVibration_m_jclinit_0())
  return jsv_JcAllBinaryVibration[X_JcAllBinaryVibration_f_VIBRATION]
  Null
}
fn s_JcAllBinaryVibration_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcAllBinaryVibration_m_jclinit_0())
  if jr_jeq(jr_send(jr_send(jr_getf(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Q_f__VIBRATION), Z_jm__getValue_0, []), Z_jm__intValue_0, []), I(0L)) {
    ignore(jr_sput(jsv_JcAllBinaryVibration, X_JcAllBinaryVibration_f_VIBRATION, jss_JcAllBinaryNoVibration()[X_JcAllBinaryNoVibration_f_NO__VIBRATION]))
  } else {
    ignore(jr_sput(jsv_JcAllBinaryVibration, X_JcAllBinaryVibration_f_VIBRATION, s_JcAllBinaryVibration_m_jnew_0()))
  }
  Null
}
fn i_JcAllBinaryVibration_m_jm__vibrate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__duration : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__volume : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__vibrator), Z_jm__vibrate_1, [jr_conv(v_l__duration, 'l')]))
  Null
}

