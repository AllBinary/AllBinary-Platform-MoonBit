// Generated Code Do Not Modify

//@class JcForwardData class
//@sel Z_jinit__JcForwardData_0
//@fld Q_f__PAGE
//@fld Q_f__NAME
//@fld Q_f__VALUE
let jsv_JcForwardData : FixedArray[JV] = [Null]
const X_JcForwardData_f_instance : Int = 0
let jci_JcForwardData : Ref[Bool] = { val: false }
let jdc_JcForwardData : Ref[JDesc?] = { val: None }
fn jdesc_JcForwardData() -> JDesc {
  match jdc_JcForwardData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcForwardData", "org.allbinary.business.forward", "class", jhas_JcForwardData, jdisp_JcForwardData, jnewi_JcForwardData)
      jdc_JcForwardData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PAGE, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__VALUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcForwardData() -> FixedArray[JV] raise JErr {
  ignore(s_JcForwardData_m_jclinit_0())
  jsv_JcForwardData
}
fn jnewi_JcForwardData() -> JV raise JErr {
  s_JcForwardData_m_jnew_0()
}
fn jhas_JcForwardData(s : Int) -> Bool {
  match s {
    Z_jinit__JcForwardData_0 => true
    _ => false
  }
}
fn jdisp_JcForwardData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcForwardData_0 => i_JcForwardData_m_jinit__JcForwardData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcForwardData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcForwardData.val {
    jci_JcForwardData.val = true
    ignore(jr_sput(jsv_JcForwardData, X_JcForwardData_f_instance, s_JcForwardData_m_jnew_0()))
  }
  Null
}
fn s_JcForwardData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcForwardData_m_jclinit_0())
  return { ignore(s_JcForwardData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcForwardData(), false); ignore(i_JcForwardData_m_jinit__JcForwardData_0(jo1)); jo1 }
  Null
}
fn i_JcForwardData_m_jinit__JcForwardData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PAGE, S("FORWARD_PAGE")))
  ignore(jr_setf(this, Q_f__NAME, S("FORWARD_NAME")))
  ignore(jr_setf(this, Q_f__VALUE, S("FORWARD_VALUE")))
  Null
}
fn s_JcForwardData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcForwardData_m_jclinit_0())
  return jsv_JcForwardData[X_JcForwardData_f_instance]
  Null
}

