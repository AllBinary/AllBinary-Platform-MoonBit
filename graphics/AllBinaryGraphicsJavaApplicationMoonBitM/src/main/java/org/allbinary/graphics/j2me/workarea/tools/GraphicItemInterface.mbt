// Generated Code Do Not Modify

//@class JcGraphicItemInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getPointsInterface_0
//@sel Z_jm__setPointsInterface_1
//@sel Z_jm__isValid_0
//@sel Z_jm__isActive_0
//@sel Z_jm__deactivate_0
//@sel Z_jm__activate_0
//@sel Z_jm__setFulcrumPoint_1
//@sel Z_jm__translate_2
//@sel Z_jm__setRotate_1
//@sel Z_jm__addRotate_1
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__paint_5
//@sel Z_jm__toDom_1
//@sel Z_jm__removePoint_0
//@sel Z_jm__addPoint_1
//@sel Z_jm__mouseClicked_3
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_3
//@sel Z_jm__mouseReleased_3
//@sel Z_jm__mouseDragged_3
//@sel Z_jm__mouseMoved_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__duplicate_0
let jsv_JcGraphicItemInterface : FixedArray[JV] = [Null]
let jci_JcGraphicItemInterface : Ref[Bool] = { val: false }
let jdc_JcGraphicItemInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicItemInterface() -> JDesc {
  match jdc_JcGraphicItemInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicItemInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", jhas_JcGraphicItemInterface, jdisp_JcGraphicItemInterface, jr_no_new_instance)
      jdc_JcGraphicItemInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGraphicItemInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicItemInterface_m_jclinit_0())
  jsv_JcGraphicItemInterface
}
fn jhas_JcGraphicItemInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__setColor_1 | Z_jm__getTreeNode_0 | Z_jm__getPointsInterface_0 | 
    Z_jm__setPointsInterface_1 | Z_jm__isValid_0 | Z_jm__isActive_0 | Z_jm__deactivate_0 | 
    Z_jm__activate_0 | Z_jm__setFulcrumPoint_1 | Z_jm__translate_2 | Z_jm__setRotate_1 | 
    Z_jm__addRotate_1 | Z_jm__setAngle_1 | Z_jm__addAngle_1 | Z_jm__getAngle_0 | 
    Z_jm__paint_5 | Z_jm__toDom_1 | Z_jm__removePoint_0 | Z_jm__addPoint_1 | 
    Z_jm__mouseClicked_3 | Z_jm__mouseEntered_1 | Z_jm__mouseExited_1 | Z_jm__mousePressed_3 | 
    Z_jm__mouseReleased_3 | Z_jm__mouseDragged_3 | Z_jm__mouseMoved_3 | Z_jm__keyPressed_1 | 
    Z_jm__keyReleased_1 | Z_jm__keyTyped_1 | Z_jm__duplicate_0 => true
    _ => false
  }
}
fn jdisp_JcGraphicItemInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcGraphicItemInterface_m_jm__getName_0(this)
    Z_jm__setColor_1 => i_JcGraphicItemInterface_m_jm__setColor_1(this, a[0])
    Z_jm__getTreeNode_0 => i_JcGraphicItemInterface_m_jm__getTreeNode_0(this)
    Z_jm__getPointsInterface_0 => i_JcGraphicItemInterface_m_jm__getPointsInterface_0(this)
    Z_jm__setPointsInterface_1 => i_JcGraphicItemInterface_m_jm__setPointsInterface_1(this, a[0])
    Z_jm__isValid_0 => i_JcGraphicItemInterface_m_jm__isValid_0(this)
    Z_jm__isActive_0 => i_JcGraphicItemInterface_m_jm__isActive_0(this)
    Z_jm__deactivate_0 => i_JcGraphicItemInterface_m_jm__deactivate_0(this)
    Z_jm__activate_0 => i_JcGraphicItemInterface_m_jm__activate_0(this)
    Z_jm__setFulcrumPoint_1 => i_JcGraphicItemInterface_m_jm__setFulcrumPoint_1(this, a[0])
    Z_jm__translate_2 => i_JcGraphicItemInterface_m_jm__translate_2(this, a[0], a[1])
    Z_jm__setRotate_1 => i_JcGraphicItemInterface_m_jm__setRotate_1(this, a[0])
    Z_jm__addRotate_1 => i_JcGraphicItemInterface_m_jm__addRotate_1(this, a[0])
    Z_jm__setAngle_1 => i_JcGraphicItemInterface_m_jm__setAngle_1(this, a[0])
    Z_jm__addAngle_1 => i_JcGraphicItemInterface_m_jm__addAngle_1(this, a[0])
    Z_jm__getAngle_0 => i_JcGraphicItemInterface_m_jm__getAngle_0(this)
    Z_jm__paint_5 => i_JcGraphicItemInterface_m_jm__paint_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__toDom_1 => i_JcGraphicItemInterface_m_jm__toDom_1(this, a[0])
    Z_jm__removePoint_0 => i_JcGraphicItemInterface_m_jm__removePoint_0(this)
    Z_jm__addPoint_1 => i_JcGraphicItemInterface_m_jm__addPoint_1(this, a[0])
    Z_jm__mouseClicked_3 => i_JcGraphicItemInterface_m_jm__mouseClicked_3(this, a[0], a[1], a[2])
    Z_jm__mouseEntered_1 => i_JcGraphicItemInterface_m_jm__mouseEntered_1(this, a[0])
    Z_jm__mouseExited_1 => i_JcGraphicItemInterface_m_jm__mouseExited_1(this, a[0])
    Z_jm__mousePressed_3 => i_JcGraphicItemInterface_m_jm__mousePressed_3(this, a[0], a[1], a[2])
    Z_jm__mouseReleased_3 => i_JcGraphicItemInterface_m_jm__mouseReleased_3(this, a[0], a[1], a[2])
    Z_jm__mouseDragged_3 => i_JcGraphicItemInterface_m_jm__mouseDragged_3(this, a[0], a[1], a[2])
    Z_jm__mouseMoved_3 => i_JcGraphicItemInterface_m_jm__mouseMoved_3(this, a[0], a[1], a[2])
    Z_jm__keyPressed_1 => i_JcGraphicItemInterface_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcGraphicItemInterface_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyTyped_1 => i_JcGraphicItemInterface_m_jm__keyTyped_1(this, a[0])
    Z_jm__duplicate_0 => i_JcGraphicItemInterface_m_jm__duplicate_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicItemInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicItemInterface.val {
    jci_JcGraphicItemInterface.val = true
  }
  Null
}
fn i_JcGraphicItemInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGraphicItemInterface.getName")
  Null
}
fn i_JcGraphicItemInterface_m_jm__setColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.setColor")
  Null
}
fn i_JcGraphicItemInterface_m_jm__getTreeNode_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGraphicItemInterface.getTreeNode")
  Null
}
fn i_JcGraphicItemInterface_m_jm__getPointsInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGraphicItemInterface.getPointsInterface")
  Null
}
fn i_JcGraphicItemInterface_m_jm__setPointsInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.setPointsInterface")
  Null
}
fn i_JcGraphicItemInterface_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGraphicItemInterface.isValid")
  Null
}
fn i_JcGraphicItemInterface_m_jm__isActive_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGraphicItemInterface.isActive")
  Null
}
fn i_JcGraphicItemInterface_m_jm__deactivate_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGraphicItemInterface.deactivate")
  Null
}
fn i_JcGraphicItemInterface_m_jm__activate_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGraphicItemInterface.activate")
  Null
}
fn i_JcGraphicItemInterface_m_jm__setFulcrumPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.setFulcrumPoint")
  Null
}
fn i_JcGraphicItemInterface_m_jm__translate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return jr_abstract_method("JcGraphicItemInterface.translate")
  Null
}
fn i_JcGraphicItemInterface_m_jm__setRotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__theta : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.setRotate")
  Null
}
fn i_JcGraphicItemInterface_m_jm__addRotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__theta : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.addRotate")
  Null
}
fn i_JcGraphicItemInterface_m_jm__setAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.setAngle")
  Null
}
fn i_JcGraphicItemInterface_m_jm__addAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.addAngle")
  Null
}
fn i_JcGraphicItemInterface_m_jm__getAngle_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGraphicItemInterface.getAngle")
  Null
}
fn i_JcGraphicItemInterface_m_jm__paint_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  let mut v_l__canvasAngle : JV = a2
  let mut v_l__dimension : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  return jr_abstract_method("JcGraphicItemInterface.paint")
  Null
}
fn i_JcGraphicItemInterface_m_jm__toDom_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasDom : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.toDom")
  Null
}
fn i_JcGraphicItemInterface_m_jm__removePoint_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGraphicItemInterface.removePoint")
  Null
}
fn i_JcGraphicItemInterface_m_jm__addPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.addPoint")
  Null
}
fn i_JcGraphicItemInterface_m_jm__mouseClicked_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  return jr_abstract_method("JcGraphicItemInterface.mouseClicked")
  Null
}
fn i_JcGraphicItemInterface_m_jm__mouseEntered_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.mouseEntered")
  Null
}
fn i_JcGraphicItemInterface_m_jm__mouseExited_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.mouseExited")
  Null
}
fn i_JcGraphicItemInterface_m_jm__mousePressed_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  return jr_abstract_method("JcGraphicItemInterface.mousePressed")
  Null
}
fn i_JcGraphicItemInterface_m_jm__mouseReleased_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  return jr_abstract_method("JcGraphicItemInterface.mouseReleased")
  Null
}
fn i_JcGraphicItemInterface_m_jm__mouseDragged_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  return jr_abstract_method("JcGraphicItemInterface.mouseDragged")
  Null
}
fn i_JcGraphicItemInterface_m_jm__mouseMoved_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  return jr_abstract_method("JcGraphicItemInterface.mouseMoved")
  Null
}
fn i_JcGraphicItemInterface_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.keyPressed")
  Null
}
fn i_JcGraphicItemInterface_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.keyReleased")
  Null
}
fn i_JcGraphicItemInterface_m_jm__keyTyped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  return jr_abstract_method("JcGraphicItemInterface.keyTyped")
  Null
}
fn i_JcGraphicItemInterface_m_jm__duplicate_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGraphicItemInterface.duplicate")
  Null
}

