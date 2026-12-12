// Generated Code Do Not Modify

//@class JcMidletStrings class
//@sel Z_jinit__JcMidletStrings_0
//@fld Q_f__COMMAND__ACTION
let jsv_JcMidletStrings : FixedArray[JV] = [Null]
const X_JcMidletStrings_f_instance : Int = 0
let jci_JcMidletStrings : Ref[Bool] = { val: false }
let jdc_JcMidletStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcMidletStrings() -> JDesc {
  match jdc_JcMidletStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMidletStrings", "org.allbinary.midlet", "class", jhas_JcMidletStrings, jdisp_JcMidletStrings, jnewi_JcMidletStrings)
      jdc_JcMidletStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__COMMAND__ACTION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMidletStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcMidletStrings_m_jclinit_0())
  jsv_JcMidletStrings
}
fn jnewi_JcMidletStrings() -> JV raise JErr {
  s_JcMidletStrings_m_jnew_0()
}
fn jhas_JcMidletStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcMidletStrings_0 => true
    _ => false
  }
}
fn jdisp_JcMidletStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMidletStrings_0 => i_JcMidletStrings_m_jinit__JcMidletStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMidletStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMidletStrings.val {
    jci_JcMidletStrings.val = true
    ignore(jr_sput(jsv_JcMidletStrings, X_JcMidletStrings_f_instance, s_JcMidletStrings_m_jnew_0()))
  }
  Null
}
fn s_JcMidletStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMidletStrings_m_jclinit_0())
  return { ignore(s_JcMidletStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMidletStrings(), false); ignore(i_JcMidletStrings_m_jinit__JcMidletStrings_0(jo1)); jo1 }
  Null
}
fn i_JcMidletStrings_m_jinit__JcMidletStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__COMMAND__ACTION, S("commandAction")))
  Null
}
fn s_JcMidletStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMidletStrings_m_jclinit_0())
  return jsv_JcMidletStrings[X_JcMidletStrings_f_instance]
  Null
}

