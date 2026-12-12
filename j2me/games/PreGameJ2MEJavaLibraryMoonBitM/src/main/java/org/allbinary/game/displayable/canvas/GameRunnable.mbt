// Generated Code Do Not Modify

//@class JcGameRunnable class
//@sel Z_jinit__JcGameRunnable_0
//@sel Z_jm__run_0
//@sel Z_jm__processLoopSleep_0
//@fld Q_f__WAIT
//@fld Q_f__FAST
//@fld Q_f__waitInMillis
let jsv_JcGameRunnable : FixedArray[JV] = [Null]
let jci_JcGameRunnable : Ref[Bool] = { val: false }
let jdc_JcGameRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcGameRunnable() -> JDesc {
  match jdc_JcGameRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameRunnable, jdisp_JcGameRunnable, jnewi_JcGameRunnable)
      jdc_JcGameRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__WAIT, I(0L))
      d.add_slot(Q_f__FAST, I(0L))
      d.add_slot(Q_f__waitInMillis, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameRunnable_m_jclinit_0())
  jsv_JcGameRunnable
}
fn jnewi_JcGameRunnable() -> JV raise JErr {
  s_JcGameRunnable_m_jnew_0()
}
fn jhas_JcGameRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameRunnable_0 | Z_jm__run_0 | Z_jm__processLoopSleep_0 => true
    _ => false
  }
}
fn jdisp_JcGameRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameRunnable_0 => i_JcGameRunnable_m_jinit__JcGameRunnable_0(this)
    Z_jm__run_0 => i_JcGameRunnable_m_jm__run_0(this)
    Z_jm__processLoopSleep_0 => i_JcGameRunnable_m_jm__processLoopSleep_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameRunnable.val {
    jci_JcGameRunnable.val = true
  }
  Null
}
fn s_JcGameRunnable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameRunnable_m_jclinit_0())
  return { ignore(s_JcGameRunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameRunnable(), false); ignore(i_JcGameRunnable_m_jinit__JcGameRunnable_0(jo1)); jo1 }
  Null
}
fn i_JcGameRunnable_m_jinit__JcGameRunnable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__WAIT, I(240L)))
  ignore(jr_setf(this, Q_f__FAST, I(60L)))
  ignore(jr_setf(this, Q_f__waitInMillis, jr_conv(jr_getf(this, Q_f__WAIT), 'l')))
  Null
}
fn i_JcGameRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__process_0, []))
  Null
}
fn i_JcGameRunnable_m_jm__processLoopSleep_0(this : JV) -> JV raise JErr {
  ignore(s_JcThread_m_jm__sleep_1(jr_getf(this, Q_f__waitInMillis)))
  Null
}

