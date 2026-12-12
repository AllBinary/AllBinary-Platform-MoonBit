// Generated Code Do Not Modify

//@class JcNoAllBinarySensor class
//@sel Z_jinit__JcNoAllBinarySensor_0
let jsv_JcNoAllBinarySensor : FixedArray[JV] = [Null]
const X_JcNoAllBinarySensor_f_instance : Int = 0
let jci_JcNoAllBinarySensor : Ref[Bool] = { val: false }
let jdc_JcNoAllBinarySensor : Ref[JDesc?] = { val: None }
fn jdesc_JcNoAllBinarySensor() -> JDesc {
  match jdc_JcNoAllBinarySensor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoAllBinarySensor", "org.allbinary.input", "class", jhas_JcNoAllBinarySensor, jdisp_JcNoAllBinarySensor, jnewi_JcNoAllBinarySensor)
      jdc_JcNoAllBinarySensor.val = Some(d)
      d.set_super(jdesc_JcAllBinarySensor())
      d.link()
      d
    }
  }
}
fn jss_JcNoAllBinarySensor() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoAllBinarySensor_m_jclinit_0())
  jsv_JcNoAllBinarySensor
}
fn jnewi_JcNoAllBinarySensor() -> JV raise JErr {
  s_JcNoAllBinarySensor_m_jnew_0()
}
fn jhas_JcNoAllBinarySensor(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoAllBinarySensor_0 => true
    _ => false
  }
}
fn jdisp_JcNoAllBinarySensor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoAllBinarySensor_0 => i_JcNoAllBinarySensor_m_jinit__JcNoAllBinarySensor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoAllBinarySensor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoAllBinarySensor.val {
    jci_JcNoAllBinarySensor.val = true
    ignore(s_JcAllBinarySensor_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoAllBinarySensor, X_JcNoAllBinarySensor_f_instance, s_JcNoAllBinarySensor_m_jnew_0()))
  }
  Null
}
fn s_JcNoAllBinarySensor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoAllBinarySensor_m_jclinit_0())
  return jsv_JcNoAllBinarySensor[X_JcNoAllBinarySensor_f_instance]
  Null
}
fn s_JcNoAllBinarySensor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoAllBinarySensor_m_jclinit_0())
  return { ignore(s_JcNoAllBinarySensor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoAllBinarySensor(), false); ignore(i_JcNoAllBinarySensor_m_jinit__JcNoAllBinarySensor_0(jo1)); jo1 }
  Null
}
fn i_JcNoAllBinarySensor_m_jinit__JcNoAllBinarySensor_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(this))
  Null
}

