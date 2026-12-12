// Generated Code Do Not Modify

//@class JcTitleData class
//@sel Z_jinit__JcTitleData_0
//@fld Q_f__NAME
//@fld Q_f__TEXT
//@fld Q_f__VIEWNAMEKEY
//@fld Q_f__MAXLEN
let jsv_JcTitleData : FixedArray[JV] = [Null]
const X_JcTitleData_f_instance : Int = 0
let jci_JcTitleData : Ref[Bool] = { val: false }
let jdc_JcTitleData : Ref[JDesc?] = { val: None }
fn jdesc_JcTitleData() -> JDesc {
  match jdc_JcTitleData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTitleData", "org.allbinary.logic.visual.transform.template.customizer.widgets.title", "class", jhas_JcTitleData, jdisp_JcTitleData, jnewi_JcTitleData)
      jdc_JcTitleData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__TEXT, Null)
      d.add_slot(Q_f__VIEWNAMEKEY, Null)
      d.add_slot(Q_f__MAXLEN, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTitleData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTitleData_m_jclinit_0())
  jsv_JcTitleData
}
fn jnewi_JcTitleData() -> JV raise JErr {
  s_JcTitleData_m_jnew_0()
}
fn jhas_JcTitleData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTitleData_0 => true
    _ => false
  }
}
fn jdisp_JcTitleData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTitleData_0 => i_JcTitleData_m_jinit__JcTitleData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTitleData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTitleData.val {
    jci_JcTitleData.val = true
    ignore(jr_sput(jsv_JcTitleData, X_JcTitleData_f_instance, s_JcTitleData_m_jnew_0()))
  }
  Null
}
fn s_JcTitleData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTitleData_m_jclinit_0())
  return jsv_JcTitleData[X_JcTitleData_f_instance]
  Null
}
fn s_JcTitleData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTitleData_m_jclinit_0())
  return { ignore(s_JcTitleData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTitleData(), false); ignore(i_JcTitleData_m_jinit__JcTitleData_0(jo1)); jo1 }
  Null
}
fn i_JcTitleData_m_jinit__JcTitleData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("TITLE_NAME")))
  ignore(jr_setf(this, Q_f__TEXT, S("TITLE_TEXT")))
  ignore(jr_setf(this, Q_f__VIEWNAMEKEY, S("Title")))
  ignore(jr_setf(this, Q_f__MAXLEN, I(255L)))
  Null
}

