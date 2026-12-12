// Generated Code Do Not Modify

//@class JcTagStrings class
//@sel Z_jinit__JcTagStrings_0
//@fld Q_f__DO__START__TAG
let jsv_JcTagStrings : FixedArray[JV] = [Null]
const X_JcTagStrings_f_instance : Int = 0
let jci_JcTagStrings : Ref[Bool] = { val: false }
let jdc_JcTagStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcTagStrings() -> JDesc {
  match jdc_JcTagStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTagStrings", "tags", "class", jhas_JcTagStrings, jdisp_JcTagStrings, jnewi_JcTagStrings)
      jdc_JcTagStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DO__START__TAG, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTagStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcTagStrings_m_jclinit_0())
  jsv_JcTagStrings
}
fn jnewi_JcTagStrings() -> JV raise JErr {
  s_JcTagStrings_m_jnew_0()
}
fn jhas_JcTagStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcTagStrings_0 => true
    _ => false
  }
}
fn jdisp_JcTagStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTagStrings_0 => i_JcTagStrings_m_jinit__JcTagStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTagStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTagStrings.val {
    jci_JcTagStrings.val = true
    ignore(jr_sput(jsv_JcTagStrings, X_JcTagStrings_f_instance, s_JcTagStrings_m_jnew_0()))
  }
  Null
}
fn s_JcTagStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTagStrings_m_jclinit_0())
  return { ignore(s_JcTagStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTagStrings(), false); ignore(i_JcTagStrings_m_jinit__JcTagStrings_0(jo1)); jo1 }
  Null
}
fn i_JcTagStrings_m_jinit__JcTagStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DO__START__TAG, S("doStartTag")))
  Null
}
fn s_JcTagStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTagStrings_m_jclinit_0())
  return jsv_JcTagStrings[X_JcTagStrings_f_instance]
  Null
}

