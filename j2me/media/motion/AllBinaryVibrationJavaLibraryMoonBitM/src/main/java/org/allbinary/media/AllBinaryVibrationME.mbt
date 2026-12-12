// Generated Code Do Not Modify

//@class JcAllBinaryVibrationME class
//@sel Z_jinit__JcAllBinaryVibrationME_0
//@sel Z_jm__vibrate_3
let jsv_JcAllBinaryVibrationME : FixedArray[JV] = [Null]
let jci_JcAllBinaryVibrationME : Ref[Bool] = { val: false }
let jdc_JcAllBinaryVibrationME : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryVibrationME() -> JDesc {
  match jdc_JcAllBinaryVibrationME.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryVibrationME", "org.allbinary.media", "class", jhas_JcAllBinaryVibrationME, jdisp_JcAllBinaryVibrationME, jnewi_JcAllBinaryVibrationME)
      jdc_JcAllBinaryVibrationME.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryVibrationME() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryVibrationME_m_jclinit_0())
  jsv_JcAllBinaryVibrationME
}
fn jnewi_JcAllBinaryVibrationME() -> JV raise JErr {
  s_JcAllBinaryVibrationME_m_jnew_0()
}
fn jhas_JcAllBinaryVibrationME(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryVibrationME_0 | Z_jm__vibrate_3 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryVibrationME(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryVibrationME_0 => i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(this)
    Z_jm__vibrate_3 => i_JcAllBinaryVibrationME_m_jm__vibrate_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryVibrationME_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryVibrationME.val {
    jci_JcAllBinaryVibrationME.val = true
  }
  Null
}
fn s_JcAllBinaryVibrationME_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryVibrationME_m_jclinit_0())
  return { ignore(s_JcAllBinaryVibrationME_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryVibrationME(), false); ignore(i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAllBinaryVibrationME_m_jm__vibrate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__duration : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__volume : JV = a3
  Null
}

