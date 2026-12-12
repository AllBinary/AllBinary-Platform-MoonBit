// Generated Code Do Not Modify

//@class JcGameMidletEventListener interface
//@sel Z_jm__onGameEnd_1
let jsv_JcGameMidletEventListener : FixedArray[JV] = [Null]
let jci_JcGameMidletEventListener : Ref[Bool] = { val: false }
let jdc_JcGameMidletEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcGameMidletEventListener() -> JDesc {
  match jdc_JcGameMidletEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameMidletEventListener", "org.allbinary.game.midlet", "interface", jhas_JcGameMidletEventListener, jdisp_JcGameMidletEventListener, jr_no_new_instance)
      jdc_JcGameMidletEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGameMidletEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameMidletEventListener_m_jclinit_0())
  jsv_JcGameMidletEventListener
}
fn jhas_JcGameMidletEventListener(s : Int) -> Bool {
  match s {
    Z_jm__onGameEnd_1 => true
    _ => false
  }
}
fn jdisp_JcGameMidletEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onGameEnd_1 => i_JcGameMidletEventListener_m_jm__onGameEnd_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameMidletEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameMidletEventListener.val {
    jci_JcGameMidletEventListener.val = true
  }
  Null
}
fn i_JcGameMidletEventListener_m_jm__onGameEnd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  return jr_abstract_method("JcGameMidletEventListener.onGameEnd")
  Null
}

