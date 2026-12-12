// Generated Code Do Not Modify

//@class JcHttpData class
//@sel Z_jinit__JcHttpData_0
//@fld Q_f__EQUALS
//@fld Q_f__PARAM__SEP
//@fld Q_f__URL__PARAM__SEP
//@fld Q_f__URL__LABEL
let jsv_JcHttpData : FixedArray[JV] = [Null]
const X_JcHttpData_f_instance : Int = 0
let jci_JcHttpData : Ref[Bool] = { val: false }
let jdc_JcHttpData : Ref[JDesc?] = { val: None }
fn jdesc_JcHttpData() -> JDesc {
  match jdc_JcHttpData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHttpData", "org.allbinary.logic.communication.http", "class", jhas_JcHttpData, jdisp_JcHttpData, jnewi_JcHttpData)
      jdc_JcHttpData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EQUALS, Null)
      d.add_slot(Q_f__PARAM__SEP, Null)
      d.add_slot(Q_f__URL__PARAM__SEP, Null)
      d.add_slot(Q_f__URL__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHttpData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHttpData_m_jclinit_0())
  jsv_JcHttpData
}
fn jnewi_JcHttpData() -> JV raise JErr {
  s_JcHttpData_m_jnew_0()
}
fn jhas_JcHttpData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHttpData_0 => true
    _ => false
  }
}
fn jdisp_JcHttpData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHttpData_0 => i_JcHttpData_m_jinit__JcHttpData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHttpData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHttpData.val {
    jci_JcHttpData.val = true
    ignore(jr_sput(jsv_JcHttpData, X_JcHttpData_f_instance, s_JcHttpData_m_jnew_0()))
  }
  Null
}
fn s_JcHttpData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHttpData_m_jclinit_0())
  return jsv_JcHttpData[X_JcHttpData_f_instance]
  Null
}
fn s_JcHttpData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHttpData_m_jclinit_0())
  return { ignore(s_JcHttpData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHttpData(), false); ignore(i_JcHttpData_m_jinit__JcHttpData_0(jo1)); jo1 }
  Null
}
fn i_JcHttpData_m_jinit__JcHttpData_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__URL__LABEL, S("Url: ")))
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__EQUALS, jr_getf(v_l__commonSeps, Q_f__EQUALS)))
  ignore(jr_setf(this, Q_f__PARAM__SEP, jr_getf(v_l__commonSeps, Q_f__AMPERSAND)))
  ignore(jr_setf(this, Q_f__URL__PARAM__SEP, jr_getf(v_l__commonSeps, Q_f__QUESTION)))
  Null
}

