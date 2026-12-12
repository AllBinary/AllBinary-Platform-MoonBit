// Generated Code Do Not Modify

//@class JcCollidableBaseBehaviorFactoryInterface interface
//@sel Z_jm__createBehavior_0
let jsv_JcCollidableBaseBehaviorFactoryInterface : FixedArray[JV] = [Null]
let jci_JcCollidableBaseBehaviorFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcCollidableBaseBehaviorFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableBaseBehaviorFactoryInterface() -> JDesc {
  match jdc_JcCollidableBaseBehaviorFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableBaseBehaviorFactoryInterface", "org.allbinary.game.collision", "interface", jhas_JcCollidableBaseBehaviorFactoryInterface, jdisp_JcCollidableBaseBehaviorFactoryInterface, jr_no_new_instance)
      jdc_JcCollidableBaseBehaviorFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableBaseBehaviorFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableBaseBehaviorFactoryInterface_m_jclinit_0())
  jsv_JcCollidableBaseBehaviorFactoryInterface
}
fn jhas_JcCollidableBaseBehaviorFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__createBehavior_0 => true
    _ => false
  }
}
fn jdisp_JcCollidableBaseBehaviorFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__createBehavior_0 => i_JcCollidableBaseBehaviorFactoryInterface_m_jm__createBehavior_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableBaseBehaviorFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableBaseBehaviorFactoryInterface.val {
    jci_JcCollidableBaseBehaviorFactoryInterface.val = true
  }
  Null
}
fn i_JcCollidableBaseBehaviorFactoryInterface_m_jm__createBehavior_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCollidableBaseBehaviorFactoryInterface.createBehavior")
  Null
}

