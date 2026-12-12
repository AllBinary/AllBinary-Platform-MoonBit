// Generated Code Do Not Modify

//@class JcXslData class
//@sel Z_jinit__JcXslData_0
//@fld Q_f__NAME
//@fld Q_f__ROOT__IMPORT__URI
let jsv_JcXslData : FixedArray[JV] = [Null]
const X_JcXslData_f_instance : Int = 0
let jci_JcXslData : Ref[Bool] = { val: false }
let jdc_JcXslData : Ref[JDesc?] = { val: None }
fn jdesc_JcXslData() -> JDesc {
  match jdc_JcXslData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXslData", "org.allbinary.logic.visual.transform.template", "class", jhas_JcXslData, jdisp_JcXslData, jnewi_JcXslData)
      jdc_JcXslData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__ROOT__IMPORT__URI, Null)
      d.link()
      d
    }
  }
}
fn jss_JcXslData() -> FixedArray[JV] raise JErr {
  ignore(s_JcXslData_m_jclinit_0())
  jsv_JcXslData
}
fn jnewi_JcXslData() -> JV raise JErr {
  s_JcXslData_m_jnew_0()
}
fn jhas_JcXslData(s : Int) -> Bool {
  match s {
    Z_jinit__JcXslData_0 => true
    _ => false
  }
}
fn jdisp_JcXslData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXslData_0 => i_JcXslData_m_jinit__JcXslData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcXslData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXslData.val {
    jci_JcXslData.val = true
    ignore(jr_sput(jsv_JcXslData, X_JcXslData_f_instance, s_JcXslData_m_jnew_0()))
  }
  Null
}
fn s_JcXslData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcXslData_m_jclinit_0())
  return jsv_JcXslData[X_JcXslData_f_instance]
  Null
}
fn s_JcXslData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcXslData_m_jclinit_0())
  return { ignore(s_JcXslData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcXslData(), false); ignore(i_JcXslData_m_jinit__JcXslData_0(jo1)); jo1 }
  Null
}
fn i_JcXslData_m_jinit__JcXslData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("XSL_NAME")))
  ignore(jr_setf(this, Q_f__ROOT__IMPORT__URI, S("ROOT_IMPORT_URI")))
  Null
}

