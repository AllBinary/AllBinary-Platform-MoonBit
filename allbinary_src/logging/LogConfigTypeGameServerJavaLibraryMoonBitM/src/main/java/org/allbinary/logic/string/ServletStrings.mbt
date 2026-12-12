// Generated Code Do Not Modify

//@class JcServletStrings class
//@sel Z_jinit__JcServletStrings_0
//@fld Q_f__DOPOST
//@fld Q_f__DOGET
//@fld Q_f__REQUEST__EXCEPTION
let jsv_JcServletStrings : FixedArray[JV] = [Null]
const X_JcServletStrings_f_instance : Int = 0
let jci_JcServletStrings : Ref[Bool] = { val: false }
let jdc_JcServletStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcServletStrings() -> JDesc {
  match jdc_JcServletStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcServletStrings", "org.allbinary.logic.string", "class", jhas_JcServletStrings, jdisp_JcServletStrings, jnewi_JcServletStrings)
      jdc_JcServletStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DOPOST, Null)
      d.add_slot(Q_f__DOGET, Null)
      d.add_slot(Q_f__REQUEST__EXCEPTION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcServletStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcServletStrings_m_jclinit_0())
  jsv_JcServletStrings
}
fn jnewi_JcServletStrings() -> JV raise JErr {
  s_JcServletStrings_m_jnew_0()
}
fn jhas_JcServletStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcServletStrings_0 => true
    _ => false
  }
}
fn jdisp_JcServletStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcServletStrings_0 => i_JcServletStrings_m_jinit__JcServletStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcServletStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcServletStrings.val {
    jci_JcServletStrings.val = true
    ignore(jr_sput(jsv_JcServletStrings, X_JcServletStrings_f_instance, s_JcServletStrings_m_jnew_0()))
  }
  Null
}
fn s_JcServletStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcServletStrings_m_jclinit_0())
  return { ignore(s_JcServletStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcServletStrings(), false); ignore(i_JcServletStrings_m_jinit__JcServletStrings_0(jo1)); jo1 }
  Null
}
fn i_JcServletStrings_m_jinit__JcServletStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DOPOST, S("doPost")))
  ignore(jr_setf(this, Q_f__DOGET, S("doGet")))
  ignore(jr_setf(this, Q_f__REQUEST__EXCEPTION, S("Request Failed")))
  Null
}
fn s_JcServletStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcServletStrings_m_jclinit_0())
  return jsv_JcServletStrings[X_JcServletStrings_f_instance]
  Null
}

