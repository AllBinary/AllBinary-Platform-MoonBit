// Generated Code Do Not Modify

//@class JcMyCanvasEventSource class
//@sel Z_jinit__JcMyCanvasEventSource_2
//@sel Z_jinit__JcMyCanvasEventSource_3
//@sel Z_jm__getCommand_0
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@fld Q_f__command
//@fld Q_f__treeNode
//@fld Q_f__angle
let jsv_JcMyCanvasEventSource : FixedArray[JV] = [Null]
let jci_JcMyCanvasEventSource : Ref[Bool] = { val: false }
let jdc_JcMyCanvasEventSource : Ref[JDesc?] = { val: None }
fn jdesc_JcMyCanvasEventSource() -> JDesc {
  match jdc_JcMyCanvasEventSource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyCanvasEventSource", "org.allbinary.graphics.j2me.workarea.canvas.event", "class", jhas_JcMyCanvasEventSource, jdisp_JcMyCanvasEventSource, jr_no_new_instance)
      jdc_JcMyCanvasEventSource.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__command, Null)
      d.add_slot(Q_f__treeNode, Null)
      d.add_slot(Q_f__angle, D(0.0))
      d.link()
      d
    }
  }
}
fn jss_JcMyCanvasEventSource() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyCanvasEventSource_m_jclinit_0())
  jsv_JcMyCanvasEventSource
}
fn jhas_JcMyCanvasEventSource(s : Int) -> Bool {
  match s {
    Z_jinit__JcMyCanvasEventSource_2 | Z_jinit__JcMyCanvasEventSource_3 | Z_jm__getCommand_0 | Z_jm__getTreeNode_0 | 
    Z_jm__getAngle_0 | Z_jm__setAngle_1 => true
    _ => false
  }
}
fn jdisp_JcMyCanvasEventSource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMyCanvasEventSource_2 => i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_2(this, a[0], a[1])
    Z_jinit__JcMyCanvasEventSource_3 => i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_3(this, a[0], a[1], a[2])
    Z_jm__getCommand_0 => i_JcMyCanvasEventSource_m_jm__getCommand_0(this)
    Z_jm__getTreeNode_0 => i_JcMyCanvasEventSource_m_jm__getTreeNode_0(this)
    Z_jm__getAngle_0 => i_JcMyCanvasEventSource_m_jm__getAngle_0(this)
    Z_jm__setAngle_1 => i_JcMyCanvasEventSource_m_jm__setAngle_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyCanvasEventSource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyCanvasEventSource.val {
    jci_JcMyCanvasEventSource.val = true
  }
  Null
}
fn s_JcMyCanvasEventSource_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__treeNode : JV = a2
  ignore(s_JcMyCanvasEventSource_m_jclinit_0())
  return { let jo1 = v_l__command; let jo2 = v_l__treeNode; ignore(s_JcMyCanvasEventSource_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMyCanvasEventSource(), false); ignore(i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__treeNode : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__angle, D(0.0)))
  ignore(jr_setf(this, Q_f__command, v_l__command))
  ignore(jr_setf(this, Q_f__treeNode, v_l__treeNode))
  Null
}
fn s_JcMyCanvasEventSource_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__treeNode : JV = a3
  ignore(s_JcMyCanvasEventSource_m_jclinit_0())
  return { let jo1 = v_l__command; let jo2 = v_l__angle; let jo3 = v_l__treeNode; ignore(s_JcMyCanvasEventSource_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcMyCanvasEventSource(), false); ignore(i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__treeNode : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__angle, D(0.0)))
  ignore(jr_setf(this, Q_f__command, v_l__command))
  ignore(jr_setf(this, Q_f__treeNode, v_l__treeNode))
  ignore(jr_send(this, Z_jm__setAngle_1, [v_l__angle]))
  Null
}
fn i_JcMyCanvasEventSource_m_jm__getCommand_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__command)
  Null
}
fn i_JcMyCanvasEventSource_m_jm__getTreeNode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__treeNode)
  Null
}
fn i_JcMyCanvasEventSource_m_jm__getAngle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angle)
  Null
}
fn i_JcMyCanvasEventSource_m_jm__setAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_setf(this, Q_f__angle, v_l__angle))
  Null
}

