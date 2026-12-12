// Generated Code Do Not Modify

//@class JcJ2SEMath class
//@sel Z_jinit__JcJ2SEMath_0
//@sel Z_jm__round_1
//@sel Z_jm__abs_1
//@sel Z_jm__absdouble_1
let jsv_JcJ2SEMath : FixedArray[JV] = [Null]
const X_JcJ2SEMath_f_instance : Int = 0
let jci_JcJ2SEMath : Ref[Bool] = { val: false }
let jdc_JcJ2SEMath : Ref[JDesc?] = { val: None }
fn jdesc_JcJ2SEMath() -> JDesc {
  match jdc_JcJ2SEMath.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJ2SEMath", "org.allbinary.logic.math", "class", jhas_JcJ2SEMath, jdisp_JcJ2SEMath, jnewi_JcJ2SEMath)
      jdc_JcJ2SEMath.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcJ2SEMath() -> FixedArray[JV] raise JErr {
  ignore(s_JcJ2SEMath_m_jclinit_0())
  jsv_JcJ2SEMath
}
fn jnewi_JcJ2SEMath() -> JV raise JErr {
  s_JcJ2SEMath_m_jnew_0()
}
fn jhas_JcJ2SEMath(s : Int) -> Bool {
  match s {
    Z_jinit__JcJ2SEMath_0 | Z_jm__round_1 | Z_jm__abs_1 | Z_jm__absdouble_1 => true
    _ => false
  }
}
fn jdisp_JcJ2SEMath(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJ2SEMath_0 => i_JcJ2SEMath_m_jinit__JcJ2SEMath_0(this)
    Z_jm__round_1 => i_JcJ2SEMath_m_jm__round_1(this, a[0])
    Z_jm__abs_1 => i_JcJ2SEMath_m_jm__abs_1(this, a[0])
    Z_jm__absdouble_1 => i_JcJ2SEMath_m_jm__absdouble_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcJ2SEMath_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJ2SEMath.val {
    jci_JcJ2SEMath.val = true
    ignore(jr_sput(jsv_JcJ2SEMath, X_JcJ2SEMath_f_instance, s_JcJ2SEMath_m_jnew_0()))
  }
  Null
}
fn s_JcJ2SEMath_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJ2SEMath_m_jclinit_0())
  return { ignore(s_JcJ2SEMath_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJ2SEMath(), false); ignore(i_JcJ2SEMath_m_jinit__JcJ2SEMath_0(jo1)); jo1 }
  Null
}
fn i_JcJ2SEMath_m_jinit__JcJ2SEMath_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcJ2SEMath_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcJ2SEMath_m_jclinit_0())
  return jsv_JcJ2SEMath[X_JcJ2SEMath_f_instance]
  Null
}
fn i_JcJ2SEMath_m_jm__round_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_rt_math__round_1(v_l__value)
  Null
}
fn i_JcJ2SEMath_m_jm__abs_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return (if jr_lt(v_l__value, D(0.0)) { jr_neg(v_l__value, 'd') } else { v_l__value })
  Null
}
fn i_JcJ2SEMath_m_jm__absdouble_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return (if jr_lt(v_l__value, D(0.0)) { jr_neg(v_l__value, 'd') } else { v_l__value })
  Null
}

