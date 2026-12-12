// Generated Code Do Not Modify

//@class JcLayerInterface interface
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__isVisible_0
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__setVisible_1
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
//@sel Z_jm__getType_0
let jsv_JcLayerInterface : FixedArray[JV] = [Null]
let jci_JcLayerInterface : Ref[Bool] = { val: false }
let jdc_JcLayerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerInterface() -> JDesc {
  match jdc_JcLayerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerInterface", "org.allbinary.layer", "interface", jhas_JcLayerInterface, jdisp_JcLayerInterface, jr_no_new_instance)
      jdc_JcLayerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcNamedInterface")
      d.add_interface_name("JcPaintableInterface")
      d.add_interface_name("JcGroupInterfaceCompositeInterface")
      d.add_interface_name("JcPositionInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLayerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerInterface_m_jclinit_0())
  jsv_JcLayerInterface
}
fn jhas_JcLayerInterface(s : Int) -> Bool {
  match s {
    Z_jm__getHeight_0 | Z_jm__getWidth_0 | Z_jm__getHalfHeight_0 | Z_jm__getHalfWidth_0 | 
    Z_jm__getXP_0 | Z_jm__getYP_0 | Z_jm__getZP_0 | Z_jm__getX2_0 | 
    Z_jm__getY2_0 | Z_jm__getZ2_0 | Z_jm__isVisible_0 | Z_jm__moveDXYZ_3 | 
    Z_jm__setVisible_1 | Z_jm__implmentsTickableInterface_0 | Z_jm__implmentsCollidableInterface_0 | Z_jm__implmentsGameInputInterface_0 | 
    Z_jm__implmentsArtificialIntelligenceCompositeInterface_0 | Z_jm__getType_0 => true
    _ => false
  }
}
fn jdisp_JcLayerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getHeight_0 => i_JcLayerInterface_m_jm__getHeight_0(this)
    Z_jm__getWidth_0 => i_JcLayerInterface_m_jm__getWidth_0(this)
    Z_jm__getHalfHeight_0 => i_JcLayerInterface_m_jm__getHalfHeight_0(this)
    Z_jm__getHalfWidth_0 => i_JcLayerInterface_m_jm__getHalfWidth_0(this)
    Z_jm__getXP_0 => i_JcLayerInterface_m_jm__getXP_0(this)
    Z_jm__getYP_0 => i_JcLayerInterface_m_jm__getYP_0(this)
    Z_jm__getZP_0 => i_JcLayerInterface_m_jm__getZP_0(this)
    Z_jm__getX2_0 => i_JcLayerInterface_m_jm__getX2_0(this)
    Z_jm__getY2_0 => i_JcLayerInterface_m_jm__getY2_0(this)
    Z_jm__getZ2_0 => i_JcLayerInterface_m_jm__getZ2_0(this)
    Z_jm__isVisible_0 => i_JcLayerInterface_m_jm__isVisible_0(this)
    Z_jm__moveDXYZ_3 => i_JcLayerInterface_m_jm__moveDXYZ_3(this, a[0], a[1], a[2])
    Z_jm__setVisible_1 => i_JcLayerInterface_m_jm__setVisible_1(this, a[0])
    Z_jm__implmentsTickableInterface_0 => i_JcLayerInterface_m_jm__implmentsTickableInterface_0(this)
    Z_jm__implmentsCollidableInterface_0 => i_JcLayerInterface_m_jm__implmentsCollidableInterface_0(this)
    Z_jm__implmentsGameInputInterface_0 => i_JcLayerInterface_m_jm__implmentsGameInputInterface_0(this)
    Z_jm__implmentsArtificialIntelligenceCompositeInterface_0 => i_JcLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(this)
    Z_jm__getType_0 => i_JcLayerInterface_m_jm__getType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerInterface.val {
    jci_JcLayerInterface.val = true
  }
  Null
}
fn i_JcLayerInterface_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getHeight")
  Null
}
fn i_JcLayerInterface_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getWidth")
  Null
}
fn i_JcLayerInterface_m_jm__getHalfHeight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getHalfHeight")
  Null
}
fn i_JcLayerInterface_m_jm__getHalfWidth_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getHalfWidth")
  Null
}
fn i_JcLayerInterface_m_jm__getXP_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getXP")
  Null
}
fn i_JcLayerInterface_m_jm__getYP_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getYP")
  Null
}
fn i_JcLayerInterface_m_jm__getZP_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getZP")
  Null
}
fn i_JcLayerInterface_m_jm__getX2_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getX2")
  Null
}
fn i_JcLayerInterface_m_jm__getY2_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getY2")
  Null
}
fn i_JcLayerInterface_m_jm__getZ2_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getZ2")
  Null
}
fn i_JcLayerInterface_m_jm__isVisible_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.isVisible")
  Null
}
fn i_JcLayerInterface_m_jm__moveDXYZ_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  let mut v_l__dz : JV = a3
  return jr_abstract_method("JcLayerInterface.moveDXYZ")
  Null
}
fn i_JcLayerInterface_m_jm__setVisible_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__visible : JV = a1
  return jr_abstract_method("JcLayerInterface.setVisible")
  Null
}
fn i_JcLayerInterface_m_jm__implmentsTickableInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.implmentsTickableInterface")
  Null
}
fn i_JcLayerInterface_m_jm__implmentsCollidableInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.implmentsCollidableInterface")
  Null
}
fn i_JcLayerInterface_m_jm__implmentsGameInputInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.implmentsGameInputInterface")
  Null
}
fn i_JcLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.implmentsArtificialIntelligenceCompositeInterface")
  Null
}
fn i_JcLayerInterface_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerInterface.getType")
  Null
}

