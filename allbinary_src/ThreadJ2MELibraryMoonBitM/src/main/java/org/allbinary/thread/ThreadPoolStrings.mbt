// Generated Code Do Not Modify

//@class JcThreadPoolStrings class
//@sel Z_jinit__JcThreadPoolStrings_0
//@fld Q_f__ADD__TASK
//@fld Q_f__START__TASK
//@fld Q_f__COMPLETE__TASK
let jsv_JcThreadPoolStrings : FixedArray[JV] = [Null]
const X_JcThreadPoolStrings_f_instance : Int = 0
let jci_JcThreadPoolStrings : Ref[Bool] = { val: false }
let jdc_JcThreadPoolStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcThreadPoolStrings() -> JDesc {
  match jdc_JcThreadPoolStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThreadPoolStrings", "org.allbinary.thread", "class", jhas_JcThreadPoolStrings, jdisp_JcThreadPoolStrings, jnewi_JcThreadPoolStrings)
      jdc_JcThreadPoolStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ADD__TASK, Null)
      d.add_slot(Q_f__START__TASK, Null)
      d.add_slot(Q_f__COMPLETE__TASK, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThreadPoolStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcThreadPoolStrings_m_jclinit_0())
  jsv_JcThreadPoolStrings
}
fn jnewi_JcThreadPoolStrings() -> JV raise JErr {
  s_JcThreadPoolStrings_m_jnew_0()
}
fn jhas_JcThreadPoolStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcThreadPoolStrings_0 => true
    _ => false
  }
}
fn jdisp_JcThreadPoolStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThreadPoolStrings_0 => i_JcThreadPoolStrings_m_jinit__JcThreadPoolStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThreadPoolStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThreadPoolStrings.val {
    jci_JcThreadPoolStrings.val = true
    ignore(jr_sput(jsv_JcThreadPoolStrings, X_JcThreadPoolStrings_f_instance, s_JcThreadPoolStrings_m_jnew_0()))
  }
  Null
}
fn s_JcThreadPoolStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThreadPoolStrings_m_jclinit_0())
  return { ignore(s_JcThreadPoolStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThreadPoolStrings(), false); ignore(i_JcThreadPoolStrings_m_jinit__JcThreadPoolStrings_0(jo1)); jo1 }
  Null
}
fn i_JcThreadPoolStrings_m_jinit__JcThreadPoolStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ADD__TASK, S("addTask")))
  ignore(jr_setf(this, Q_f__START__TASK, S("Started Task: ")))
  ignore(jr_setf(this, Q_f__COMPLETE__TASK, S("Completed Task: ")))
  Null
}
fn s_JcThreadPoolStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcThreadPoolStrings_m_jclinit_0())
  return jsv_JcThreadPoolStrings[X_JcThreadPoolStrings_f_instance]
  Null
}

