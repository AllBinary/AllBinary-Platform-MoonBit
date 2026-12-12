// Generated Code Do Not Modify

//@class JcMathData class
//@sel Z_jinit__JcMathData_0
//@fld Q_f__EQUALS
//@fld Q_f__PLUS
//@fld Q_f__GREATER__THAN
//@fld Q_f__MINUS
//@fld Q_f__DIVIDE
//@fld Q_f__MULTIPLY
let jsv_JcMathData : FixedArray[JV] = [Null]
const X_JcMathData_f_instance : Int = 0
let jci_JcMathData : Ref[Bool] = { val: false }
let jdc_JcMathData : Ref[JDesc?] = { val: None }
fn jdesc_JcMathData() -> JDesc {
  match jdc_JcMathData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMathData", "org.allbinary.logic.math", "class", jhas_JcMathData, jdisp_JcMathData, jnewi_JcMathData)
      jdc_JcMathData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EQUALS, Null)
      d.add_slot(Q_f__PLUS, Null)
      d.add_slot(Q_f__GREATER__THAN, Null)
      d.add_slot(Q_f__MINUS, Null)
      d.add_slot(Q_f__DIVIDE, Null)
      d.add_slot(Q_f__MULTIPLY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMathData() -> FixedArray[JV] raise JErr {
  ignore(s_JcMathData_m_jclinit_0())
  jsv_JcMathData
}
fn jnewi_JcMathData() -> JV raise JErr {
  s_JcMathData_m_jnew_0()
}
fn jhas_JcMathData(s : Int) -> Bool {
  match s {
    Z_jinit__JcMathData_0 => true
    _ => false
  }
}
fn jdisp_JcMathData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMathData_0 => i_JcMathData_m_jinit__JcMathData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMathData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMathData.val {
    jci_JcMathData.val = true
    ignore(jr_sput(jsv_JcMathData, X_JcMathData_f_instance, s_JcMathData_m_jnew_0()))
  }
  Null
}
fn s_JcMathData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMathData_m_jclinit_0())
  return jsv_JcMathData[X_JcMathData_f_instance]
  Null
}
fn s_JcMathData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMathData_m_jclinit_0())
  return { ignore(s_JcMathData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMathData(), false); ignore(i_JcMathData_m_jinit__JcMathData_0(jo1)); jo1 }
  Null
}
fn i_JcMathData_m_jinit__JcMathData_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PLUS, S("+")))
  ignore(jr_setf(this, Q_f__GREATER__THAN, S(">")))
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__EQUALS, jr_getf(v_l__commonSeps, Q_f__EQUALS)))
  ignore(jr_setf(this, Q_f__MINUS, jr_getf(v_l__commonSeps, Q_f__DASH)))
  ignore(jr_setf(this, Q_f__DIVIDE, jr_getf(v_l__commonSeps, Q_f__FORWARD__SLASH)))
  ignore(jr_setf(this, Q_f__MULTIPLY, jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__STAR)))
  Null
}

