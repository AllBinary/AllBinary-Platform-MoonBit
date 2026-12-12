// Generated Code Do Not Modify

//@class JcExitCloseListener class
//@sel Z_jinit__JcExitCloseListener_0
//@sel Z_jm__onClose_0
let jsv_JcExitCloseListener : FixedArray[JV] = [Null]
let jci_JcExitCloseListener : Ref[Bool] = { val: false }
let jdc_JcExitCloseListener : Ref[JDesc?] = { val: None }
fn jdesc_JcExitCloseListener() -> JDesc {
  match jdc_JcExitCloseListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcExitCloseListener", "org.allbinary.gui.dialog", "class", jhas_JcExitCloseListener, jdisp_JcExitCloseListener, jnewi_JcExitCloseListener)
      jdc_JcExitCloseListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCloseJDialogListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcExitCloseListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcExitCloseListener_m_jclinit_0())
  jsv_JcExitCloseListener
}
fn jnewi_JcExitCloseListener() -> JV raise JErr {
  s_JcExitCloseListener_m_jnew_0()
}
fn jhas_JcExitCloseListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcExitCloseListener_0 | Z_jm__onClose_0 => true
    _ => false
  }
}
fn jdisp_JcExitCloseListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcExitCloseListener_0 => i_JcExitCloseListener_m_jinit__JcExitCloseListener_0(this)
    Z_jm__onClose_0 => i_JcExitCloseListener_m_jm__onClose_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcExitCloseListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcExitCloseListener.val {
    jci_JcExitCloseListener.val = true
  }
  Null
}
fn s_JcExitCloseListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcExitCloseListener_m_jclinit_0())
  return { ignore(s_JcExitCloseListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcExitCloseListener(), false); ignore(i_JcExitCloseListener_m_jinit__JcExitCloseListener_0(jo1)); jo1 }
  Null
}
fn i_JcExitCloseListener_m_jinit__JcExitCloseListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcExitCloseListener_m_jm__onClose_0(this : JV) -> JV raise JErr {
  ignore(s_JcSystem_m_jm__exit_1(jr_neg(I(1L), 'i')))
  Null
}

