// Generated Code Do Not Modify

//@class JcMathVector class
//@sel Z_jinit__JcMathVector_2
//@sel Z_jm__getMagnitude_0
//@sel Z_jm__getDirection_0
//@sel Z_jm__getResult_0
//@fld Q_f__magnitudeBasicDecimal
//@fld Q_f__direction
//@fld Q_f__resultBasicDecimal
let jsv_JcMathVector : FixedArray[JV] = [Null]
let jci_JcMathVector : Ref[Bool] = { val: false }
let jdc_JcMathVector : Ref[JDesc?] = { val: None }
fn jdesc_JcMathVector() -> JDesc {
  match jdc_JcMathVector.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMathVector", "org.allbinary.logic.math.vector", "class", jhas_JcMathVector, jdisp_JcMathVector, jr_no_new_instance)
      jdc_JcMathVector.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMathVectorInterface")
      d.add_slot(Q_f__magnitudeBasicDecimal, Null)
      d.add_slot(Q_f__direction, I(0L))
      d.add_slot(Q_f__resultBasicDecimal, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMathVector() -> FixedArray[JV] raise JErr {
  ignore(s_JcMathVector_m_jclinit_0())
  jsv_JcMathVector
}
fn jhas_JcMathVector(s : Int) -> Bool {
  match s {
    Z_jinit__JcMathVector_2 | Z_jm__getMagnitude_0 | Z_jm__getDirection_0 | Z_jm__getResult_0 => true
    _ => false
  }
}
fn jdisp_JcMathVector(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMathVector_2 => i_JcMathVector_m_jinit__JcMathVector_2(this, a[0], a[1])
    Z_jm__getMagnitude_0 => i_JcMathVector_m_jm__getMagnitude_0(this)
    Z_jm__getDirection_0 => i_JcMathVector_m_jm__getDirection_0(this)
    Z_jm__getResult_0 => i_JcMathVector_m_jm__getResult_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMathVector_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMathVector.val {
    jci_JcMathVector.val = true
  }
  Null
}
fn s_JcMathVector_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__direction : JV = a2
  ignore(s_JcMathVector_m_jclinit_0())
  return { let jo1 = v_l__magnitudeBasicDecimal; let jo2 = v_l__direction; ignore(s_JcMathVector_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMathVector(), false); ignore(i_JcMathVector_m_jinit__JcMathVector_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMathVector_m_jinit__JcMathVector_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__magnitudeBasicDecimal : JV = a1
  let mut v_l__direction : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__magnitudeBasicDecimal, v_l__magnitudeBasicDecimal))
  ignore(jr_setf(this, Q_f__direction, v_l__direction))
  Null
}
fn i_JcMathVector_m_jm__getMagnitude_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__magnitudeBasicDecimal)
  Null
}
fn i_JcMathVector_m_jm__getDirection_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__direction)
  Null
}
fn i_JcMathVector_m_jm__getResult_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__resultBasicDecimal)
  Null
}

