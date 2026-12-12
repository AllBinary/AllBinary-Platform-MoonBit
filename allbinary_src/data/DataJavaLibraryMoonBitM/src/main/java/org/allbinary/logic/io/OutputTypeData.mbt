// Generated Code Do Not Modify

//@class JcOutputTypeData class
//@sel Z_jinit__JcOutputTypeData_0
//@fld Q_f__NAME
let jsv_JcOutputTypeData : FixedArray[JV] = [Null]
const X_JcOutputTypeData_f_instance : Int = 0
let jci_JcOutputTypeData : Ref[Bool] = { val: false }
let jdc_JcOutputTypeData : Ref[JDesc?] = { val: None }
fn jdesc_JcOutputTypeData() -> JDesc {
  match jdc_JcOutputTypeData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOutputTypeData", "org.allbinary.logic.io", "class", jhas_JcOutputTypeData, jdisp_JcOutputTypeData, jnewi_JcOutputTypeData)
      jdc_JcOutputTypeData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOutputTypeData() -> FixedArray[JV] raise JErr {
  ignore(s_JcOutputTypeData_m_jclinit_0())
  jsv_JcOutputTypeData
}
fn jnewi_JcOutputTypeData() -> JV raise JErr {
  s_JcOutputTypeData_m_jnew_0()
}
fn jhas_JcOutputTypeData(s : Int) -> Bool {
  match s {
    Z_jinit__JcOutputTypeData_0 => true
    _ => false
  }
}
fn jdisp_JcOutputTypeData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOutputTypeData_0 => i_JcOutputTypeData_m_jinit__JcOutputTypeData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOutputTypeData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOutputTypeData.val {
    jci_JcOutputTypeData.val = true
    ignore(jr_sput(jsv_JcOutputTypeData, X_JcOutputTypeData_f_instance, s_JcOutputTypeData_m_jnew_0()))
  }
  Null
}
fn s_JcOutputTypeData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOutputTypeData_m_jclinit_0())
  return { ignore(s_JcOutputTypeData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOutputTypeData(), false); ignore(i_JcOutputTypeData_m_jinit__JcOutputTypeData_0(jo1)); jo1 }
  Null
}
fn i_JcOutputTypeData_m_jinit__JcOutputTypeData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("OUTPUT_TYPE_NAME")))
  Null
}
fn s_JcOutputTypeData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOutputTypeData_m_jclinit_0())
  return jsv_JcOutputTypeData[X_JcOutputTypeData_f_instance]
  Null
}

