// Generated Code Do Not Modify

//@class JcPickupBehaviorInterface interface
//@sel Z_jm__doPickup_1
//@sel Z_jm__doPickupLayer_1
let jsv_JcPickupBehaviorInterface : FixedArray[JV] = [Null]
let jci_JcPickupBehaviorInterface : Ref[Bool] = { val: false }
let jdc_JcPickupBehaviorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPickupBehaviorInterface() -> JDesc {
  match jdc_JcPickupBehaviorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickupBehaviorInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickupBehaviorInterface, jdisp_JcPickupBehaviorInterface, jr_no_new_instance)
      jdc_JcPickupBehaviorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPickupBehaviorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickupBehaviorInterface_m_jclinit_0())
  jsv_JcPickupBehaviorInterface
}
fn jhas_JcPickupBehaviorInterface(s : Int) -> Bool {
  match s {
    Z_jm__doPickup_1 | Z_jm__doPickupLayer_1 => true
    _ => false
  }
}
fn jdisp_JcPickupBehaviorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__doPickup_1 => i_JcPickupBehaviorInterface_m_jm__doPickup_1(this, a[0])
    Z_jm__doPickupLayer_1 => i_JcPickupBehaviorInterface_m_jm__doPickupLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickupBehaviorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickupBehaviorInterface.val {
    jci_JcPickupBehaviorInterface.val = true
  }
  Null
}
fn i_JcPickupBehaviorInterface_m_jm__doPickup_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pickupProcessorInterface : JV = a1
  return jr_abstract_method("JcPickupBehaviorInterface.doPickup")
  Null
}
fn i_JcPickupBehaviorInterface_m_jm__doPickupLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pickupLayerInterface : JV = a1
  return jr_abstract_method("JcPickupBehaviorInterface.doPickupLayer")
  Null
}

