// Generated Code Do Not Modify

//@class JcFileExtensionData class
//@sel Z_jinit__JcFileExtensionData_0
//@fld Q_f__DOT__JAVA__SOURCE
//@fld Q_f__JAVA__SOURCE
let jsv_JcFileExtensionData : FixedArray[JV] = [Null]
const X_JcFileExtensionData_f_instance : Int = 0
let jci_JcFileExtensionData : Ref[Bool] = { val: false }
let jdc_JcFileExtensionData : Ref[JDesc?] = { val: None }
fn jdesc_JcFileExtensionData() -> JDesc {
  match jdc_JcFileExtensionData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileExtensionData", "org.allbinary.logic.java", "class", jhas_JcFileExtensionData, jdisp_JcFileExtensionData, jnewi_JcFileExtensionData)
      jdc_JcFileExtensionData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DOT__JAVA__SOURCE, Null)
      d.add_slot(Q_f__JAVA__SOURCE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileExtensionData() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileExtensionData_m_jclinit_0())
  jsv_JcFileExtensionData
}
fn jnewi_JcFileExtensionData() -> JV raise JErr {
  s_JcFileExtensionData_m_jnew_0()
}
fn jhas_JcFileExtensionData(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileExtensionData_0 => true
    _ => false
  }
}
fn jdisp_JcFileExtensionData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileExtensionData_0 => i_JcFileExtensionData_m_jinit__JcFileExtensionData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileExtensionData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileExtensionData.val {
    jci_JcFileExtensionData.val = true
    ignore(jr_sput(jsv_JcFileExtensionData, X_JcFileExtensionData_f_instance, s_JcFileExtensionData_m_jnew_0()))
  }
  Null
}
fn s_JcFileExtensionData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileExtensionData_m_jclinit_0())
  return jsv_JcFileExtensionData[X_JcFileExtensionData_f_instance]
  Null
}
fn s_JcFileExtensionData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileExtensionData_m_jclinit_0())
  return { ignore(s_JcFileExtensionData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileExtensionData(), false); ignore(i_JcFileExtensionData_m_jinit__JcFileExtensionData_0(jo1)); jo1 }
  Null
}
fn i_JcFileExtensionData_m_jinit__JcFileExtensionData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DOT__JAVA__SOURCE, S(".java")))
  ignore(jr_setf(this, Q_f__JAVA__SOURCE, S("java")))
  Null
}

