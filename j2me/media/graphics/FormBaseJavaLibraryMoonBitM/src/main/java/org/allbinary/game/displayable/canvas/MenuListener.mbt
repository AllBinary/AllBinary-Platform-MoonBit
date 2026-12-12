// Generated Code Do Not Modify

//@class JcMenuListener interface
//@sel Z_jm__open_0
//@sel Z_jm__close_0
let jsv_JcMenuListener : FixedArray[JV] = [Null]
let jci_JcMenuListener : Ref[Bool] = { val: false }
let jdc_JcMenuListener : Ref[JDesc?] = { val: None }
fn jdesc_JcMenuListener() -> JDesc {
  match jdc_JcMenuListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMenuListener", "org.allbinary.game.displayable.canvas", "interface", jhas_JcMenuListener, jdisp_JcMenuListener, jr_no_new_instance)
      jdc_JcMenuListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGameKeyEventSourceInterface")
      d.link()
      d
    }
  }
}
fn jss_JcMenuListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcMenuListener_m_jclinit_0())
  jsv_JcMenuListener
}
fn jhas_JcMenuListener(s : Int) -> Bool {
  match s {
    Z_jm__open_0 | Z_jm__close_0 => true
    _ => false
  }
}
fn jdisp_JcMenuListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__open_0 => i_JcMenuListener_m_jm__open_0(this)
    Z_jm__close_0 => i_JcMenuListener_m_jm__close_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMenuListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMenuListener.val {
    jci_JcMenuListener.val = true
  }
  Null
}
fn i_JcMenuListener_m_jm__open_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMenuListener.open")
  Null
}
fn i_JcMenuListener_m_jm__close_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMenuListener.close")
  Null
}

