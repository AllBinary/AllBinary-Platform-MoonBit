// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcPickedUpLayerInterfaceFactory_3
//@sel Z_jm__getIconLayer_0
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__getPickedUpLayerType_0
//@fld Q_f__pickedUpLayerType
//@fld Q_f__iconLayer
//@fld Q_f__animationInterface
let jsv_JcPickedUpLayerInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcPickedUpLayerInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcPickedUpLayerInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPickedUpLayerInterfaceFactory() -> JDesc {
  match jdc_JcPickedUpLayerInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickedUpLayerInterfaceFactory", "org.allbinary.game.layer.pickup", "class", jhas_JcPickedUpLayerInterfaceFactory, jdisp_JcPickedUpLayerInterfaceFactory, jr_no_new_instance)
      jdc_JcPickedUpLayerInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcPickedUpLayerInterfaceFactoryBase())
      d.add_slot(Q_f__pickedUpLayerType, Null)
      d.add_slot(Q_f__iconLayer, Null)
      d.add_slot(Q_f__animationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPickedUpLayerInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickedUpLayerInterfaceFactory_m_jclinit_0())
  jsv_JcPickedUpLayerInterfaceFactory
}
fn jhas_JcPickedUpLayerInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPickedUpLayerInterfaceFactory_3 | Z_jm__getIconLayer_0 | Z_jm__getAnimationInterface_0 | Z_jm__getPickedUpLayerType_0 => true
    _ => false
  }
}
fn jdisp_JcPickedUpLayerInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPickedUpLayerInterfaceFactory_3 => i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(this, a[0], a[1], a[2])
    Z_jm__getIconLayer_0 => i_JcPickedUpLayerInterfaceFactory_m_jm__getIconLayer_0(this)
    Z_jm__getAnimationInterface_0 => i_JcPickedUpLayerInterfaceFactory_m_jm__getAnimationInterface_0(this)
    Z_jm__getPickedUpLayerType_0 => i_JcPickedUpLayerInterfaceFactory_m_jm__getPickedUpLayerType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickedUpLayerInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickedUpLayerInterfaceFactory.val {
    jci_JcPickedUpLayerInterfaceFactory.val = true
    ignore(s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0())
  }
  Null
}
fn s_JcPickedUpLayerInterfaceFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pickeUpLayerType : JV = a1
  let mut v_l__iconLayer : JV = a2
  let mut v_l__animationInterface : JV = a3
  ignore(s_JcPickedUpLayerInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__pickeUpLayerType; let jo2 = v_l__iconLayer; let jo3 = v_l__animationInterface; ignore(s_JcPickedUpLayerInterfaceFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcPickedUpLayerInterfaceFactory(), false); ignore(i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pickeUpLayerType : JV = a1
  let mut v_l__iconLayer : JV = a2
  let mut v_l__animationInterface : JV = a3
  ignore(i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(this))
  ignore(jr_setf(this, Q_f__pickedUpLayerType, v_l__pickeUpLayerType))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  ignore(jr_setf(this, Q_f__iconLayer, v_l__iconLayer))
  Null
}
fn i_JcPickedUpLayerInterfaceFactory_m_jm__getIconLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__iconLayer)
  Null
}
fn i_JcPickedUpLayerInterfaceFactory_m_jm__getAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationInterface)
  Null
}
fn i_JcPickedUpLayerInterfaceFactory_m_jm__getPickedUpLayerType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pickedUpLayerType)
  Null
}

