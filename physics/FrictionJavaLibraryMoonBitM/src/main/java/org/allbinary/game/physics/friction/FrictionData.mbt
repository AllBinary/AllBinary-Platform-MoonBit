// Generated Code Do Not Modify

//@class JcFrictionData class
//@sel Z_jinit__JcFrictionData_0
let jsv_JcFrictionData : FixedArray[JV] = [I(0L)]
const X_JcFrictionData_f_FRICTION__DENOMINATOR : Int = 0
let jci_JcFrictionData : Ref[Bool] = { val: false }
let jdc_JcFrictionData : Ref[JDesc?] = { val: None }
fn jdesc_JcFrictionData() -> JDesc {
  match jdc_JcFrictionData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFrictionData", "org.allbinary.game.physics.friction", "class", jhas_JcFrictionData, jdisp_JcFrictionData, jnewi_JcFrictionData)
      jdc_JcFrictionData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFrictionData() -> FixedArray[JV] raise JErr {
  ignore(s_JcFrictionData_m_jclinit_0())
  jsv_JcFrictionData
}
fn jnewi_JcFrictionData() -> JV raise JErr {
  s_JcFrictionData_m_jnew_0()
}
fn jhas_JcFrictionData(s : Int) -> Bool {
  match s {
    Z_jinit__JcFrictionData_0 => true
    _ => false
  }
}
fn jdisp_JcFrictionData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFrictionData_0 => i_JcFrictionData_m_jinit__JcFrictionData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFrictionData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFrictionData.val {
    jci_JcFrictionData.val = true
    ignore(jr_sput(jsv_JcFrictionData, X_JcFrictionData_f_FRICTION__DENOMINATOR, I(100L)))
  }
  Null
}
fn s_JcFrictionData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFrictionData_m_jclinit_0())
  return { ignore(s_JcFrictionData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFrictionData(), false); ignore(i_JcFrictionData_m_jinit__JcFrictionData_0(jo1)); jo1 }
  Null
}
fn i_JcFrictionData_m_jinit__JcFrictionData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcFrictionData_m_jm__getFrictionDenominator_0() -> JV raise JErr {
  ignore(s_JcFrictionData_m_jclinit_0())
  return jsv_JcFrictionData[X_JcFrictionData_f_FRICTION__DENOMINATOR]
  Null
}

