// Generated Code Do Not Modify

//@class JcXAxisMathVector class
//@sel Z_jinit__JcXAxisMathVector_2
//@sel Z_jm__calculate_0
let jsv_JcXAxisMathVector : FixedArray[JV] = [Null]
let jci_JcXAxisMathVector : Ref[Bool] = { val: false }
let jdc_JcXAxisMathVector : Ref[JDesc?] = { val: None }
fn jdesc_JcXAxisMathVector() -> JDesc {
  match jdc_JcXAxisMathVector.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXAxisMathVector", "org.allbinary.logic.math.vector", "class", jhas_JcXAxisMathVector, jdisp_JcXAxisMathVector, jr_no_new_instance)
      jdc_JcXAxisMathVector.val = Some(d)
      d.set_super(jdesc_JcMathVector())
      d.link()
      d
    }
  }
}
fn jss_JcXAxisMathVector() -> FixedArray[JV] raise JErr {
  ignore(s_JcXAxisMathVector_m_jclinit_0())
  jsv_JcXAxisMathVector
}
fn jhas_JcXAxisMathVector(s : Int) -> Bool {
  match s {
    Z_jinit__JcXAxisMathVector_2 | Z_jm__calculate_0 => true
    _ => false
  }
}
fn jdisp_JcXAxisMathVector(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXAxisMathVector_2 => i_JcXAxisMathVector_m_jinit__JcXAxisMathVector_2(this, a[0], a[1])
    Z_jm__calculate_0 => i_JcXAxisMathVector_m_jm__calculate_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcXAxisMathVector_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXAxisMathVector.val {
    jci_JcXAxisMathVector.val = true
    ignore(s_JcMathVector_m_jclinit_0())
  }
  Null
}
fn s_JcXAxisMathVector_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__direction : JV = a2
  ignore(s_JcXAxisMathVector_m_jclinit_0())
  return { let jo1 = v_l__magnitudeBasicDecimal; let jo2 = v_l__direction; ignore(s_JcXAxisMathVector_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcXAxisMathVector(), false); ignore(i_JcXAxisMathVector_m_jinit__JcXAxisMathVector_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcXAxisMathVector_m_jinit__JcXAxisMathVector_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__direction : JV = a2
  ignore(i_JcMathVector_m_jinit__JcMathVector_2(this, v_l__magnitudeBasicDecimal, v_l__direction))
  ignore(jr_send(this, Z_jm__calculate_0, []))
  Null
}
fn i_JcXAxisMathVector_m_jm__calculate_0(this : JV) -> JV raise JErr {
  let mut v_l__result : JV = Null
  v_l__result = s_JcYAxisMathVectorUtil_m_jm__calculate_2(jr_send(jr_send(this, Z_jm__getMagnitude_0, []), Z_jm__getUnscaled_0, []), jr_send(this, Z_jm__getDirection_0, []))
  ignore(jr_setf(this, Q_f__resultBasicDecimal, s_JcBasicDecimal_m_jnew_1(v_l__result)))
  Null
}

