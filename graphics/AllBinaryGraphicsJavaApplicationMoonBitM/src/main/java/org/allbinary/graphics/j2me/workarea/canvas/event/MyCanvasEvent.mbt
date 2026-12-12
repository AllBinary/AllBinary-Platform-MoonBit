// Generated Code Do Not Modify

//@class JcMyCanvasEvent class
//@sel Z_jinit__JcMyCanvasEvent_1
//@sel Z_jm__getSource_0
//@sel Z_jm__toString_0
//@sel Z_jm__getCommand_0
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getAngle_0
let jsv_JcMyCanvasEvent : FixedArray[JV] = [Null]
let jci_JcMyCanvasEvent : Ref[Bool] = { val: false }
let jdc_JcMyCanvasEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcMyCanvasEvent() -> JDesc {
  match jdc_JcMyCanvasEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyCanvasEvent", "org.allbinary.graphics.j2me.workarea.canvas.event", "class", jhas_JcMyCanvasEvent, jdisp_JcMyCanvasEvent, jr_no_new_instance)
      jdc_JcMyCanvasEvent.val = Some(d)
      d.set_super(jdesc_JcEventObject())
      d.link()
      d
    }
  }
}
fn jss_JcMyCanvasEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyCanvasEvent_m_jclinit_0())
  jsv_JcMyCanvasEvent
}
fn jhas_JcMyCanvasEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcMyCanvasEvent_1 | Z_jm__getSource_0 | Z_jm__toString_0 | Z_jm__getCommand_0 | 
    Z_jm__getTreeNode_0 | Z_jm__getAngle_0 => true
    _ => false
  }
}
fn jdisp_JcMyCanvasEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMyCanvasEvent_1 => i_JcMyCanvasEvent_m_jinit__JcMyCanvasEvent_1(this, a[0])
    Z_jm__getSource_0 => i_JcMyCanvasEvent_m_jm__getSource_0(this)
    Z_jm__toString_0 => i_JcMyCanvasEvent_m_jm__toString_0(this)
    Z_jm__getCommand_0 => i_JcMyCanvasEvent_m_jm__getCommand_0(this)
    Z_jm__getTreeNode_0 => i_JcMyCanvasEvent_m_jm__getTreeNode_0(this)
    Z_jm__getAngle_0 => i_JcMyCanvasEvent_m_jm__getAngle_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyCanvasEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyCanvasEvent.val {
    jci_JcMyCanvasEvent.val = true
    ignore(s_JcEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcMyCanvasEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__source : JV = a1
  ignore(s_JcMyCanvasEvent_m_jclinit_0())
  return { let jo1 = v_l__source; ignore(s_JcMyCanvasEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMyCanvasEvent(), false); ignore(i_JcMyCanvasEvent_m_jinit__JcMyCanvasEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMyCanvasEvent_m_jinit__JcMyCanvasEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__source : JV = a1
  ignore(i_JcEventObject_m_jinit__JcEventObject_1(this, v_l__source))
  Null
}
fn i_JcMyCanvasEvent_m_jm__getSource_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcEventObject(), Z_jm__getSource_0, [])
  Null
}
fn i_JcMyCanvasEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcEventObject(), Z_jm__toString_0, [])
  Null
}
fn i_JcMyCanvasEvent_m_jm__getCommand_0(this : JV) -> JV raise JErr {
  let mut v_l__myEventSource : JV = Null
  v_l__myEventSource = jr_send(this, Z_jm__getSource_0, [])
  return jr_send(v_l__myEventSource, Z_jm__getCommand_0, [])
  Null
}
fn i_JcMyCanvasEvent_m_jm__getTreeNode_0(this : JV) -> JV raise JErr {
  let mut v_l__myEventSource : JV = Null
  v_l__myEventSource = jr_send(this, Z_jm__getSource_0, [])
  return jr_send(v_l__myEventSource, Z_jm__getTreeNode_0, [])
  Null
}
fn i_JcMyCanvasEvent_m_jm__getAngle_0(this : JV) -> JV raise JErr {
  let mut v_l__myEventSource : JV = Null
  v_l__myEventSource = jr_send(this, Z_jm__getSource_0, [])
  return jr_send(v_l__myEventSource, Z_jm__getAngle_0, [])
  Null
}

