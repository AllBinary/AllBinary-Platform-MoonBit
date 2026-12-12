// Generated Code Do Not Modify

//@class JcStyleData class
//@sel Z_jinit__JcStyleData_0
//@fld Q_f__NAME
//@fld Q_f__NAMEMAXLEN
let jsv_JcStyleData : FixedArray[JV] = [Null]
const X_JcStyleData_f_instance : Int = 0
let jci_JcStyleData : Ref[Bool] = { val: false }
let jdc_JcStyleData : Ref[JDesc?] = { val: None }
fn jdesc_JcStyleData() -> JDesc {
  match jdc_JcStyleData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStyleData", "org.allbinary.logic.visual.dhtml.style", "class", jhas_JcStyleData, jdisp_JcStyleData, jnewi_JcStyleData)
      jdc_JcStyleData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__NAMEMAXLEN, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcStyleData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStyleData_m_jclinit_0())
  jsv_JcStyleData
}
fn jnewi_JcStyleData() -> JV raise JErr {
  s_JcStyleData_m_jnew_0()
}
fn jhas_JcStyleData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStyleData_0 => true
    _ => false
  }
}
fn jdisp_JcStyleData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStyleData_0 => i_JcStyleData_m_jinit__JcStyleData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStyleData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStyleData.val {
    jci_JcStyleData.val = true
    ignore(jr_sput(jsv_JcStyleData, X_JcStyleData_f_instance, s_JcStyleData_m_jnew_0()))
  }
  Null
}
fn s_JcStyleData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStyleData_m_jclinit_0())
  return jsv_JcStyleData[X_JcStyleData_f_instance]
  Null
}
fn s_JcStyleData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStyleData_m_jclinit_0())
  return { ignore(s_JcStyleData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStyleData(), false); ignore(i_JcStyleData_m_jinit__JcStyleData_0(jo1)); jo1 }
  Null
}
fn i_JcStyleData_m_jinit__JcStyleData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("STYLE_NAME")))
  ignore(jr_setf(this, Q_f__NAMEMAXLEN, I(255L)))
  Null
}

