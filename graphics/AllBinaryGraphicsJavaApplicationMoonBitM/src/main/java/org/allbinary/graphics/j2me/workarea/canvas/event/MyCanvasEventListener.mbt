// Generated Code Do Not Modify

//@class JcMyCanvasEventListener interface
//@sel Z_jm__delete_1
//@sel Z_jm__duplicate_1
//@sel Z_jm__select_1
//@sel Z_jm__rotate_1
//@sel Z_jm__explode_1
//@sel Z_jm__autoExplode_1
//@sel Z_jm__center_1
let jsv_JcMyCanvasEventListener : FixedArray[JV] = [Null]
let jci_JcMyCanvasEventListener : Ref[Bool] = { val: false }
let jdc_JcMyCanvasEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcMyCanvasEventListener() -> JDesc {
  match jdc_JcMyCanvasEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyCanvasEventListener", "org.allbinary.graphics.j2me.workarea.canvas.event", "interface", jhas_JcMyCanvasEventListener, jdisp_JcMyCanvasEventListener, jr_no_new_instance)
      jdc_JcMyCanvasEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMyCanvasEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyCanvasEventListener_m_jclinit_0())
  jsv_JcMyCanvasEventListener
}
fn jhas_JcMyCanvasEventListener(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__duplicate_1 | Z_jm__select_1 | Z_jm__rotate_1 | 
    Z_jm__explode_1 | Z_jm__autoExplode_1 | Z_jm__center_1 => true
    _ => false
  }
}
fn jdisp_JcMyCanvasEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcMyCanvasEventListener_m_jm__delete_1(this, a[0])
    Z_jm__duplicate_1 => i_JcMyCanvasEventListener_m_jm__duplicate_1(this, a[0])
    Z_jm__select_1 => i_JcMyCanvasEventListener_m_jm__select_1(this, a[0])
    Z_jm__rotate_1 => i_JcMyCanvasEventListener_m_jm__rotate_1(this, a[0])
    Z_jm__explode_1 => i_JcMyCanvasEventListener_m_jm__explode_1(this, a[0])
    Z_jm__autoExplode_1 => i_JcMyCanvasEventListener_m_jm__autoExplode_1(this, a[0])
    Z_jm__center_1 => i_JcMyCanvasEventListener_m_jm__center_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyCanvasEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyCanvasEventListener.val {
    jci_JcMyCanvasEventListener.val = true
  }
  Null
}
fn i_JcMyCanvasEventListener_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyCanvasEventListener.delete")
  Null
}
fn i_JcMyCanvasEventListener_m_jm__duplicate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyCanvasEventListener.duplicate")
  Null
}
fn i_JcMyCanvasEventListener_m_jm__select_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyCanvasEventListener.select")
  Null
}
fn i_JcMyCanvasEventListener_m_jm__rotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyCanvasEventListener.rotate")
  Null
}
fn i_JcMyCanvasEventListener_m_jm__explode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyCanvasEventListener.explode")
  Null
}
fn i_JcMyCanvasEventListener_m_jm__autoExplode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyCanvasEventListener.autoExplode")
  Null
}
fn i_JcMyCanvasEventListener_m_jm__center_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  return jr_abstract_method("JcMyCanvasEventListener.center")
  Null
}

