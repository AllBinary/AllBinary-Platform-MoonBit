// Generated Code Do Not Modify

//@class JcYAxisMathVector class
//@sel Z_jinit__JcYAxisMathVector_2
//@sel Z_jm__getResult_0
//@sel Z_jm__calculate_0
let jsv_JcYAxisMathVector : FixedArray[JV] = [Null]
let jci_JcYAxisMathVector : Ref[Bool] = { val: false }
let jdc_JcYAxisMathVector : Ref[JDesc?] = { val: None }
fn jdesc_JcYAxisMathVector() -> JDesc {
  match jdc_JcYAxisMathVector.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcYAxisMathVector", "org.allbinary.logic.math.vector", "class", jhas_JcYAxisMathVector, jdisp_JcYAxisMathVector, jr_no_new_instance)
      jdc_JcYAxisMathVector.val = Some(d)
      d.set_super(jdesc_JcMathVector())
      d.link()
      d
    }
  }
}
fn jss_JcYAxisMathVector() -> FixedArray[JV] raise JErr {
  ignore(s_JcYAxisMathVector_m_jclinit_0())
  jsv_JcYAxisMathVector
}
fn jhas_JcYAxisMathVector(s : Int) -> Bool {
  match s {
    Z_jinit__JcYAxisMathVector_2 | Z_jm__getResult_0 | Z_jm__calculate_0 => true
    _ => false
  }
}
fn jdisp_JcYAxisMathVector(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcYAxisMathVector_2 => i_JcYAxisMathVector_m_jinit__JcYAxisMathVector_2(this, a[0], a[1])
    Z_jm__getResult_0 => i_JcYAxisMathVector_m_jm__getResult_0(this)
    Z_jm__calculate_0 => i_JcYAxisMathVector_m_jm__calculate_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcYAxisMathVector_m_jclinit_0() -> JV raise JErr {
  if !jci_JcYAxisMathVector.val {
    jci_JcYAxisMathVector.val = true
    ignore(s_JcMathVector_m_jclinit_0())
  }
  Null
}
fn s_JcYAxisMathVector_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__direction : JV = a2
  ignore(s_JcYAxisMathVector_m_jclinit_0())
  return { let jo1 = v_l__magnitudeBasicDecimal; let jo2 = v_l__direction; ignore(s_JcYAxisMathVector_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcYAxisMathVector(), false); ignore(i_JcYAxisMathVector_m_jinit__JcYAxisMathVector_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcYAxisMathVector_m_jinit__JcYAxisMathVector_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__direction : JV = a2
  ignore(i_JcMathVector_m_jinit__JcMathVector_2(this, v_l__magnitudeBasicDecimal, v_l__direction))
  ignore(jr_send(this, Z_jm__calculate_0, []))
  Null
}
fn i_JcYAxisMathVector_m_jm__getResult_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__resultBasicDecimal)
  Null
}
fn i_JcYAxisMathVector_m_jm__calculate_0(this : JV) -> JV raise JErr {
  let mut v_l__result : JV = Null
  v_l__result = s_JcYAxisMathVectorUtil_m_jm__calculate_2(jr_send(jr_send(this, Z_jm__getMagnitude_0, []), Z_jm__getUnscaled_0, []), jr_send(this, Z_jm__getDirection_0, []))
  ignore(jr_setf(this, Q_f__resultBasicDecimal, s_JcBasicDecimal_m_jnew_1(v_l__result)))
  Null
}

