// Generated Code Do Not Modify

//@class JcAllBinaryNoVibration class
//@sel Z_jinit__JcAllBinaryNoVibration_0
//@sel Z_jm__vibrate_3
let jsv_JcAllBinaryNoVibration : FixedArray[JV] = [Null]
const X_JcAllBinaryNoVibration_f_NO__VIBRATION : Int = 0
let jci_JcAllBinaryNoVibration : Ref[Bool] = { val: false }
let jdc_JcAllBinaryNoVibration : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryNoVibration() -> JDesc {
  match jdc_JcAllBinaryNoVibration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryNoVibration", "org.allbinary.media", "class", jhas_JcAllBinaryNoVibration, jdisp_JcAllBinaryNoVibration, jnewi_JcAllBinaryNoVibration)
      jdc_JcAllBinaryNoVibration.val = Some(d)
      d.set_super(jdesc_JcAllBinaryVibrationME())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryNoVibration() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryNoVibration_m_jclinit_0())
  jsv_JcAllBinaryNoVibration
}
fn jnewi_JcAllBinaryNoVibration() -> JV raise JErr {
  s_JcAllBinaryNoVibration_m_jnew_0()
}
fn jhas_JcAllBinaryNoVibration(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryNoVibration_0 | Z_jm__vibrate_3 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryNoVibration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryNoVibration_0 => i_JcAllBinaryNoVibration_m_jinit__JcAllBinaryNoVibration_0(this)
    Z_jm__vibrate_3 => i_JcAllBinaryNoVibration_m_jm__vibrate_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryNoVibration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryNoVibration.val {
    jci_JcAllBinaryNoVibration.val = true
    ignore(s_JcAllBinaryVibrationME_m_jclinit_0())
    ignore(jr_sput(jsv_JcAllBinaryNoVibration, X_JcAllBinaryNoVibration_f_NO__VIBRATION, s_JcAllBinaryNoVibration_m_jnew_0()))
  }
  Null
}
fn s_JcAllBinaryNoVibration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryNoVibration_m_jclinit_0())
  return { ignore(s_JcAllBinaryNoVibration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryNoVibration(), false); ignore(i_JcAllBinaryNoVibration_m_jinit__JcAllBinaryNoVibration_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryNoVibration_m_jinit__JcAllBinaryNoVibration_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(this))
  Null
}
fn i_JcAllBinaryNoVibration_m_jm__vibrate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__duration : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__volume : JV = a3
  Null
}

