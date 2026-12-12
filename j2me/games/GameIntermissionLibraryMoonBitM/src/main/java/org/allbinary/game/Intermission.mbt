// Generated Code Do Not Modify

//@class JcIntermission class
//@sel Z_jinit__JcIntermission_0
//@sel Z_jm__setListener_1
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__setEnabled_1
//@sel Z_jm__isEnabled_0
//@fld Q_f__enabled
//@fld Q_f__timeElapsedHelper
//@fld Q_f__intermissionEnableListener
let jsv_JcIntermission : FixedArray[JV] = [Null]
let jci_JcIntermission : Ref[Bool] = { val: false }
let jdc_JcIntermission : Ref[JDesc?] = { val: None }
fn jdesc_JcIntermission() -> JDesc {
  match jdc_JcIntermission.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIntermission", "org.allbinary.game", "class", jhas_JcIntermission, jdisp_JcIntermission, jnewi_JcIntermission)
      jdc_JcIntermission.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcIntermissionInterface")
      d.add_slot(Q_f__enabled, B(false))
      d.add_slot(Q_f__timeElapsedHelper, Null)
      d.add_slot(Q_f__intermissionEnableListener, Null)
      d.link()
      d
    }
  }
}
fn jss_JcIntermission() -> FixedArray[JV] raise JErr {
  ignore(s_JcIntermission_m_jclinit_0())
  jsv_JcIntermission
}
fn jnewi_JcIntermission() -> JV raise JErr {
  s_JcIntermission_m_jnew_0()
}
fn jhas_JcIntermission(s : Int) -> Bool {
  match s {
    Z_jinit__JcIntermission_0 | Z_jm__setListener_1 | Z_jm__getTimeDelayHelper_0 | Z_jm__setEnabled_1 | 
    Z_jm__isEnabled_0 => true
    _ => false
  }
}
fn jdisp_JcIntermission(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIntermission_0 => i_JcIntermission_m_jinit__JcIntermission_0(this)
    Z_jm__setListener_1 => i_JcIntermission_m_jm__setListener_1(this, a[0])
    Z_jm__getTimeDelayHelper_0 => i_JcIntermission_m_jm__getTimeDelayHelper_0(this)
    Z_jm__setEnabled_1 => i_JcIntermission_m_jm__setEnabled_1(this, a[0])
    Z_jm__isEnabled_0 => i_JcIntermission_m_jm__isEnabled_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIntermission_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIntermission.val {
    jci_JcIntermission.val = true
  }
  Null
}
fn s_JcIntermission_m_jnew_0() -> JV raise JErr {
  ignore(s_JcIntermission_m_jclinit_0())
  return { ignore(s_JcIntermission_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcIntermission(), false); ignore(i_JcIntermission_m_jinit__JcIntermission_0(jo1)); jo1 }
  Null
}
fn i_JcIntermission_m_jinit__JcIntermission_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__timeElapsedHelper, s_JcTimeDelayHelper_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__intermissionEnableListener, s_JcNullIntermissionEnableListener_m_jm__getInstance_0()))
  Null
}
fn i_JcIntermission_m_jm__setListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enableListener : JV = a1
  ignore(jr_setf(this, Q_f__intermissionEnableListener, v_l__enableListener))
  Null
}
fn i_JcIntermission_m_jm__getTimeDelayHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeElapsedHelper)
  Null
}
fn i_JcIntermission_m_jm__setEnabled_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enabled : JV = a1
  ignore(jr_setf(this, Q_f__enabled, v_l__enabled))
  if jr_tb(jr_send(this, Z_jm__isEnabled_0, [])) {
    ignore(jr_send(jr_send(this, Z_jm__getTimeDelayHelper_0, []), Z_jm__setStartTimeTNT_0, []))
  }
  ignore(jr_send(jr_getf(this, Q_f__intermissionEnableListener), Z_jm__notifyIntermission_1, [v_l__enabled]))
  Null
}
fn i_JcIntermission_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__enabled)
  Null
}

