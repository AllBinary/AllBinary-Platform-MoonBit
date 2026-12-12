// Generated Code Do Not Modify

//@class JcDisplayPointScalar class
//@sel Z_jinit__JcDisplayPointScalar_0
//@sel Z_jm__processX_1
//@sel Z_jm__processY_1
//@sel Z_jm__process_1
let jsv_JcDisplayPointScalar : FixedArray[JV] = [Null]
const X_JcDisplayPointScalar_f_instance : Int = 0
let jci_JcDisplayPointScalar : Ref[Bool] = { val: false }
let jdc_JcDisplayPointScalar : Ref[JDesc?] = { val: None }
fn jdesc_JcDisplayPointScalar() -> JDesc {
  match jdc_JcDisplayPointScalar.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDisplayPointScalar", "org.allbinary.graphics.displayable.screen", "class", jhas_JcDisplayPointScalar, jdisp_JcDisplayPointScalar, jnewi_JcDisplayPointScalar)
      jdc_JcDisplayPointScalar.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDisplayPointScalar() -> FixedArray[JV] raise JErr {
  ignore(s_JcDisplayPointScalar_m_jclinit_0())
  jsv_JcDisplayPointScalar
}
fn jnewi_JcDisplayPointScalar() -> JV raise JErr {
  s_JcDisplayPointScalar_m_jnew_0()
}
fn jhas_JcDisplayPointScalar(s : Int) -> Bool {
  match s {
    Z_jinit__JcDisplayPointScalar_0 | Z_jm__processX_1 | Z_jm__processY_1 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcDisplayPointScalar(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDisplayPointScalar_0 => i_JcDisplayPointScalar_m_jinit__JcDisplayPointScalar_0(this)
    Z_jm__processX_1 => i_JcDisplayPointScalar_m_jm__processX_1(this, a[0])
    Z_jm__processY_1 => i_JcDisplayPointScalar_m_jm__processY_1(this, a[0])
    Z_jm__process_1 => i_JcDisplayPointScalar_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDisplayPointScalar_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDisplayPointScalar.val {
    jci_JcDisplayPointScalar.val = true
    ignore(jr_sput(jsv_JcDisplayPointScalar, X_JcDisplayPointScalar_f_instance, s_JcDisplayPointScalar_m_jnew_0()))
  }
  Null
}
fn s_JcDisplayPointScalar_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDisplayPointScalar_m_jclinit_0())
  return { ignore(s_JcDisplayPointScalar_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDisplayPointScalar(), false); ignore(i_JcDisplayPointScalar_m_jinit__JcDisplayPointScalar_0(jo1)); jo1 }
  Null
}
fn i_JcDisplayPointScalar_m_jinit__JcDisplayPointScalar_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDisplayPointScalar_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDisplayPointScalar_m_jclinit_0())
  return jsv_JcDisplayPointScalar[X_JcDisplayPointScalar_f_instance]
  Null
}
fn i_JcDisplayPointScalar_m_jm__processX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return v_l__value
  Null
}
fn i_JcDisplayPointScalar_m_jm__processY_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return v_l__value
  Null
}
fn i_JcDisplayPointScalar_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  return v_l__point
  Null
}

