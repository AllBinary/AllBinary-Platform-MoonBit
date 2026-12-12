// Generated Code Do Not Modify

//@class JcEventStrings class
//@sel Z_jinit__JcEventStrings_0
//@fld Q_f__PERFORMANCE__MESSAGE
//@fld Q_f__TOTAL__LISTENERS
//@fld Q_f__LISTENER__LABEL
//@fld Q_f__FIRE__EVENT
let jsv_JcEventStrings : FixedArray[JV] = [Null]
const X_JcEventStrings_f_instance : Int = 0
let jci_JcEventStrings : Ref[Bool] = { val: false }
let jdc_JcEventStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcEventStrings() -> JDesc {
  match jdc_JcEventStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEventStrings", "org.allbinary.logic.util.event", "class", jhas_JcEventStrings, jdisp_JcEventStrings, jnewi_JcEventStrings)
      jdc_JcEventStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PERFORMANCE__MESSAGE, Null)
      d.add_slot(Q_f__TOTAL__LISTENERS, Null)
      d.add_slot(Q_f__LISTENER__LABEL, Null)
      d.add_slot(Q_f__FIRE__EVENT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEventStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcEventStrings_m_jclinit_0())
  jsv_JcEventStrings
}
fn jnewi_JcEventStrings() -> JV raise JErr {
  s_JcEventStrings_m_jnew_0()
}
fn jhas_JcEventStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcEventStrings_0 => true
    _ => false
  }
}
fn jdisp_JcEventStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEventStrings_0 => i_JcEventStrings_m_jinit__JcEventStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEventStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEventStrings.val {
    jci_JcEventStrings.val = true
    ignore(jr_sput(jsv_JcEventStrings, X_JcEventStrings_f_instance, s_JcEventStrings_m_jnew_0()))
  }
  Null
}
fn s_JcEventStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEventStrings_m_jclinit_0())
  return { ignore(s_JcEventStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEventStrings(), false); ignore(i_JcEventStrings_m_jinit__JcEventStrings_0(jo1)); jo1 }
  Null
}
fn i_JcEventStrings_m_jinit__JcEventStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PERFORMANCE__MESSAGE, S("Use Custom onEvent Methods for needed optimization")))
  ignore(jr_setf(this, Q_f__TOTAL__LISTENERS, S("Total Listeners: ")))
  ignore(jr_setf(this, Q_f__LISTENER__LABEL, S(" Listener: ")))
  ignore(jr_setf(this, Q_f__FIRE__EVENT, S("fireEvent")))
  Null
}
fn s_JcEventStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcEventStrings_m_jclinit_0())
  return jsv_JcEventStrings[X_JcEventStrings_f_instance]
  Null
}

