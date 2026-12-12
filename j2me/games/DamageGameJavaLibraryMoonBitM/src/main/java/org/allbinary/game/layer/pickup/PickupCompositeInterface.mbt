// Generated Code Do Not Modify

//@class JcPickupCompositeInterface interface
//@sel Z_jm__getPickupBehavior_0
//@sel Z_jm__setPickupBehavior_1
let jsv_JcPickupCompositeInterface : FixedArray[JV] = [Null]
let jci_JcPickupCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcPickupCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPickupCompositeInterface() -> JDesc {
  match jdc_JcPickupCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickupCompositeInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickupCompositeInterface, jdisp_JcPickupCompositeInterface, jr_no_new_instance)
      jdc_JcPickupCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPickupCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickupCompositeInterface_m_jclinit_0())
  jsv_JcPickupCompositeInterface
}
fn jhas_JcPickupCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPickupBehavior_0 | Z_jm__setPickupBehavior_1 => true
    _ => false
  }
}
fn jdisp_JcPickupCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPickupBehavior_0 => i_JcPickupCompositeInterface_m_jm__getPickupBehavior_0(this)
    Z_jm__setPickupBehavior_1 => i_JcPickupCompositeInterface_m_jm__setPickupBehavior_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickupCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickupCompositeInterface.val {
    jci_JcPickupCompositeInterface.val = true
  }
  Null
}
fn i_JcPickupCompositeInterface_m_jm__getPickupBehavior_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPickupCompositeInterface.getPickupBehavior")
  Null
}
fn i_JcPickupCompositeInterface_m_jm__setPickupBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pickupBehavior : JV = a1
  return jr_abstract_method("JcPickupCompositeInterface.setPickupBehavior")
  Null
}

