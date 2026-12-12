// Generated Code Do Not Modify

//@class JcNullInputMappingEventListener class
//@sel Z_jinit__JcNullInputMappingEventListener_0
//@sel Z_jm__onInputMappingEvent_1
//@sel Z_jm__onEvent_1
let jsv_JcNullInputMappingEventListener : FixedArray[JV] = [Null]
const X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER : Int = 0
let jci_JcNullInputMappingEventListener : Ref[Bool] = { val: false }
let jdc_JcNullInputMappingEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcNullInputMappingEventListener() -> JDesc {
  match jdc_JcNullInputMappingEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullInputMappingEventListener", "org.allbinary.game.input.mapping.event", "class", jhas_JcNullInputMappingEventListener, jdisp_JcNullInputMappingEventListener, jnewi_JcNullInputMappingEventListener)
      jdc_JcNullInputMappingEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInputMappingEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullInputMappingEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullInputMappingEventListener_m_jclinit_0())
  jsv_JcNullInputMappingEventListener
}
fn jnewi_JcNullInputMappingEventListener() -> JV raise JErr {
  s_JcNullInputMappingEventListener_m_jnew_0()
}
fn jhas_JcNullInputMappingEventListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullInputMappingEventListener_0 | Z_jm__onInputMappingEvent_1 | Z_jm__onEvent_1 => true
    _ => false
  }
}
fn jdisp_JcNullInputMappingEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullInputMappingEventListener_0 => i_JcNullInputMappingEventListener_m_jinit__JcNullInputMappingEventListener_0(this)
    Z_jm__onInputMappingEvent_1 => i_JcNullInputMappingEventListener_m_jm__onInputMappingEvent_1(this, a[0])
    Z_jm__onEvent_1 => i_JcNullInputMappingEventListener_m_jm__onEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullInputMappingEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullInputMappingEventListener.val {
    jci_JcNullInputMappingEventListener.val = true
    ignore(jr_sput(jsv_JcNullInputMappingEventListener, X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER, s_JcNullInputMappingEventListener_m_jnew_0()))
  }
  Null
}
fn s_JcNullInputMappingEventListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullInputMappingEventListener_m_jclinit_0())
  return { ignore(s_JcNullInputMappingEventListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullInputMappingEventListener(), false); ignore(i_JcNullInputMappingEventListener_m_jinit__JcNullInputMappingEventListener_0(jo1)); jo1 }
  Null
}
fn i_JcNullInputMappingEventListener_m_jinit__JcNullInputMappingEventListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullInputMappingEventListener_m_jm__onInputMappingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputMappingEvent : JV = a1
  Null
}
fn i_JcNullInputMappingEventListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  Null
}

