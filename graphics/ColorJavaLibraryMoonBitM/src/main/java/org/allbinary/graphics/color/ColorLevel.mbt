// Generated Code Do Not Modify

//@class JcColorLevel class
//@sel Z_jinit__JcColorLevel_0
let jsv_JcColorLevel : FixedArray[JV] = [I(0L), I(0L), I(0L), I(0L), I(0L)]
const X_JcColorLevel_f_COLOR__MASK : Int = 0
const X_JcColorLevel_f_MIN : Int = 1
const X_JcColorLevel_f_AVG : Int = 2
const X_JcColorLevel_f_LIGHT : Int = 3
const X_JcColorLevel_f_HIGH : Int = 4
let jci_JcColorLevel : Ref[Bool] = { val: false }
let jdc_JcColorLevel : Ref[JDesc?] = { val: None }
fn jdesc_JcColorLevel() -> JDesc {
  match jdc_JcColorLevel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorLevel", "org.allbinary.graphics.color", "class", jhas_JcColorLevel, jdisp_JcColorLevel, jnewi_JcColorLevel)
      jdc_JcColorLevel.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcColorLevel() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorLevel_m_jclinit_0())
  jsv_JcColorLevel
}
fn jnewi_JcColorLevel() -> JV raise JErr {
  s_JcColorLevel_m_jnew_0()
}
fn jhas_JcColorLevel(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorLevel_0 => true
    _ => false
  }
}
fn jdisp_JcColorLevel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorLevel_0 => i_JcColorLevel_m_jinit__JcColorLevel_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorLevel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorLevel.val {
    jci_JcColorLevel.val = true
    ignore(jr_sput(jsv_JcColorLevel, X_JcColorLevel_f_COLOR__MASK, jr_conv(I(16777215L), 'i')))
    ignore(jr_sput(jsv_JcColorLevel, X_JcColorLevel_f_MIN, I(68L)))
    ignore(jr_sput(jsv_JcColorLevel, X_JcColorLevel_f_AVG, I(119L)))
    ignore(jr_sput(jsv_JcColorLevel, X_JcColorLevel_f_LIGHT, I(170L)))
    ignore(jr_sput(jsv_JcColorLevel, X_JcColorLevel_f_HIGH, I(238L)))
  }
  Null
}
fn s_JcColorLevel_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorLevel_m_jclinit_0())
  return { ignore(s_JcColorLevel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorLevel(), false); ignore(i_JcColorLevel_m_jinit__JcColorLevel_0(jo1)); jo1 }
  Null
}
fn i_JcColorLevel_m_jinit__JcColorLevel_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

