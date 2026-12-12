// Generated Code Do Not Modify

//@class JcNullCommandListener class
//@sel Z_jinit__JcNullCommandListener_0
//@sel Z_jm__commandAction_2
let jsv_JcNullCommandListener : FixedArray[JV] = [Null]
const X_JcNullCommandListener_f_NULL__COMMAND__LISTENER : Int = 0
let jci_JcNullCommandListener : Ref[Bool] = { val: false }
let jdc_JcNullCommandListener : Ref[JDesc?] = { val: None }
fn jdesc_JcNullCommandListener() -> JDesc {
  match jdc_JcNullCommandListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullCommandListener", "javax.microedition.lcdui", "class", jhas_JcNullCommandListener, jdisp_JcNullCommandListener, jnewi_JcNullCommandListener)
      jdc_JcNullCommandListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCommandListener")
      d.link()
      d
    }
  }
}
fn jss_JcNullCommandListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullCommandListener_m_jclinit_0())
  jsv_JcNullCommandListener
}
fn jnewi_JcNullCommandListener() -> JV raise JErr {
  s_JcNullCommandListener_m_jnew_0()
}
fn jhas_JcNullCommandListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullCommandListener_0 | Z_jm__commandAction_2 => true
    _ => false
  }
}
fn jdisp_JcNullCommandListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullCommandListener_0 => i_JcNullCommandListener_m_jinit__JcNullCommandListener_0(this)
    Z_jm__commandAction_2 => i_JcNullCommandListener_m_jm__commandAction_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullCommandListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullCommandListener.val {
    jci_JcNullCommandListener.val = true
    ignore(jr_sput(jsv_JcNullCommandListener, X_JcNullCommandListener_f_NULL__COMMAND__LISTENER, s_JcNullCommandListener_m_jnew_0()))
  }
  Null
}
fn s_JcNullCommandListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullCommandListener_m_jclinit_0())
  return { ignore(s_JcNullCommandListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullCommandListener(), false); ignore(i_JcNullCommandListener_m_jinit__JcNullCommandListener_0(jo1)); jo1 }
  Null
}
fn i_JcNullCommandListener_m_jinit__JcNullCommandListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullCommandListener_m_jm__commandAction_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__c : JV = a1
  let mut v_l__d : JV = a2
  Null
}

