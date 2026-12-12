// Generated Code Do Not Modify

//@class JcMyGraphicItemEventListener interface
//@sel Z_jm__delete_1
//@sel Z_jm__duplicate_1
//@sel Z_jm__rotate_1
//@sel Z_jm__highlight_1
//@sel Z_jm__deselect_1
let jsv_JcMyGraphicItemEventListener : FixedArray[JV] = [Null]
let jci_JcMyGraphicItemEventListener : Ref[Bool] = { val: false }
let jdc_JcMyGraphicItemEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcMyGraphicItemEventListener() -> JDesc {
  match jdc_JcMyGraphicItemEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyGraphicItemEventListener", "org.allbinary.graphics.j2me.workarea.tools.event", "interface", jhas_JcMyGraphicItemEventListener, jdisp_JcMyGraphicItemEventListener, jr_no_new_instance)
      jdc_JcMyGraphicItemEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMyGraphicItemEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyGraphicItemEventListener_m_jclinit_0())
  jsv_JcMyGraphicItemEventListener
}
fn jhas_JcMyGraphicItemEventListener(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__duplicate_1 | Z_jm__rotate_1 | Z_jm__highlight_1 | 
    Z_jm__deselect_1 => true
    _ => false
  }
}
fn jdisp_JcMyGraphicItemEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcMyGraphicItemEventListener_m_jm__delete_1(this, a[0])
    Z_jm__duplicate_1 => i_JcMyGraphicItemEventListener_m_jm__duplicate_1(this, a[0])
    Z_jm__rotate_1 => i_JcMyGraphicItemEventListener_m_jm__rotate_1(this, a[0])
    Z_jm__highlight_1 => i_JcMyGraphicItemEventListener_m_jm__highlight_1(this, a[0])
    Z_jm__deselect_1 => i_JcMyGraphicItemEventListener_m_jm__deselect_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyGraphicItemEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyGraphicItemEventListener.val {
    jci_JcMyGraphicItemEventListener.val = true
  }
  Null
}
fn i_JcMyGraphicItemEventListener_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyGraphicItemEventListener.delete")
  Null
}
fn i_JcMyGraphicItemEventListener_m_jm__duplicate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyGraphicItemEventListener.duplicate")
  Null
}
fn i_JcMyGraphicItemEventListener_m_jm__rotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyGraphicItemEventListener.rotate")
  Null
}
fn i_JcMyGraphicItemEventListener_m_jm__highlight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyGraphicItemEventListener.highlight")
  Null
}
fn i_JcMyGraphicItemEventListener_m_jm__deselect_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyGraphicItemEventListener.deselect")
  Null
}

