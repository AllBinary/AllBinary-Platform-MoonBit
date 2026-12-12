// Generated Code Do Not Modify

//@class JcInputTypeData class
//@sel Z_jinit__JcInputTypeData_0
//@fld Q_f__NAME
let jsv_JcInputTypeData : FixedArray[JV] = [Null]
const X_JcInputTypeData_f_instance : Int = 0
let jci_JcInputTypeData : Ref[Bool] = { val: false }
let jdc_JcInputTypeData : Ref[JDesc?] = { val: None }
fn jdesc_JcInputTypeData() -> JDesc {
  match jdc_JcInputTypeData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputTypeData", "org.allbinary.logic.io", "class", jhas_JcInputTypeData, jdisp_JcInputTypeData, jnewi_JcInputTypeData)
      jdc_JcInputTypeData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputTypeData() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputTypeData_m_jclinit_0())
  jsv_JcInputTypeData
}
fn jnewi_JcInputTypeData() -> JV raise JErr {
  s_JcInputTypeData_m_jnew_0()
}
fn jhas_JcInputTypeData(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputTypeData_0 => true
    _ => false
  }
}
fn jdisp_JcInputTypeData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputTypeData_0 => i_JcInputTypeData_m_jinit__JcInputTypeData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputTypeData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputTypeData.val {
    jci_JcInputTypeData.val = true
    ignore(jr_sput(jsv_JcInputTypeData, X_JcInputTypeData_f_instance, s_JcInputTypeData_m_jnew_0()))
  }
  Null
}
fn s_JcInputTypeData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputTypeData_m_jclinit_0())
  return jsv_JcInputTypeData[X_JcInputTypeData_f_instance]
  Null
}
fn s_JcInputTypeData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputTypeData_m_jclinit_0())
  return { ignore(s_JcInputTypeData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputTypeData(), false); ignore(i_JcInputTypeData_m_jinit__JcInputTypeData_0(jo1)); jo1 }
  Null
}
fn i_JcInputTypeData_m_jinit__JcInputTypeData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("INPUT_TYPE_NAME")))
  Null
}

