// Generated Code Do Not Modify

//@class JcCommonStateStrings class
//@sel Z_jinit__JcCommonStateStrings_0
//@fld Q_f__CONTEXT
//@fld Q_f__FINISH
//@fld Q_f__CREATE
//@fld Q_f__START
//@fld Q_f__RESTART
//@fld Q_f__RESUME
//@fld Q_f__PAUSE
//@fld Q_f__STOP
//@fld Q_f__DESTROY
//@fld Q_f__BIND
//@fld Q_f__ON__SAVE__INSTANCE__STATE
//@fld Q_f__ON__START__COMMAND
let jsv_JcCommonStateStrings : FixedArray[JV] = [Null]
const X_JcCommonStateStrings_f_instance : Int = 0
let jci_JcCommonStateStrings : Ref[Bool] = { val: false }
let jdc_JcCommonStateStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcCommonStateStrings() -> JDesc {
  match jdc_JcCommonStateStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommonStateStrings", "org.allbinary.string", "class", jhas_JcCommonStateStrings, jdisp_JcCommonStateStrings, jnewi_JcCommonStateStrings)
      jdc_JcCommonStateStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__CONTEXT, Null)
      d.add_slot(Q_f__FINISH, Null)
      d.add_slot(Q_f__CREATE, Null)
      d.add_slot(Q_f__START, Null)
      d.add_slot(Q_f__RESTART, Null)
      d.add_slot(Q_f__RESUME, Null)
      d.add_slot(Q_f__PAUSE, Null)
      d.add_slot(Q_f__STOP, Null)
      d.add_slot(Q_f__DESTROY, Null)
      d.add_slot(Q_f__BIND, Null)
      d.add_slot(Q_f__ON__SAVE__INSTANCE__STATE, Null)
      d.add_slot(Q_f__ON__START__COMMAND, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommonStateStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommonStateStrings_m_jclinit_0())
  jsv_JcCommonStateStrings
}
fn jnewi_JcCommonStateStrings() -> JV raise JErr {
  s_JcCommonStateStrings_m_jnew_0()
}
fn jhas_JcCommonStateStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommonStateStrings_0 => true
    _ => false
  }
}
fn jdisp_JcCommonStateStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommonStateStrings_0 => i_JcCommonStateStrings_m_jinit__JcCommonStateStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommonStateStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommonStateStrings.val {
    jci_JcCommonStateStrings.val = true
    ignore(jr_sput(jsv_JcCommonStateStrings, X_JcCommonStateStrings_f_instance, s_JcCommonStateStrings_m_jnew_0()))
  }
  Null
}
fn s_JcCommonStateStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCommonStateStrings_m_jclinit_0())
  return { ignore(s_JcCommonStateStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCommonStateStrings(), false); ignore(i_JcCommonStateStrings_m_jinit__JcCommonStateStrings_0(jo1)); jo1 }
  Null
}
fn i_JcCommonStateStrings_m_jinit__JcCommonStateStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__CONTEXT, S("Context: ")))
  ignore(jr_setf(this, Q_f__FINISH, S("finish")))
  ignore(jr_setf(this, Q_f__CREATE, S("onCreate")))
  ignore(jr_setf(this, Q_f__START, S("onStart")))
  ignore(jr_setf(this, Q_f__RESTART, S("onRestart")))
  ignore(jr_setf(this, Q_f__RESUME, S("onResume")))
  ignore(jr_setf(this, Q_f__PAUSE, S("onPause")))
  ignore(jr_setf(this, Q_f__STOP, S("onStop")))
  ignore(jr_setf(this, Q_f__DESTROY, S("onDestroy")))
  ignore(jr_setf(this, Q_f__BIND, S("onBind")))
  ignore(jr_setf(this, Q_f__ON__SAVE__INSTANCE__STATE, S("onSaveInstanceState")))
  ignore(jr_setf(this, Q_f__ON__START__COMMAND, S("onStartCommand")))
  Null
}
fn s_JcCommonStateStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCommonStateStrings_m_jclinit_0())
  return jsv_JcCommonStateStrings[X_JcCommonStateStrings_f_instance]
  Null
}

