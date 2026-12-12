// Generated Code Do Not Modify

//@class JcGameNotificationHudCompositeInterface interface
//@sel Z_jm__getGameNotificationHud_0
let jsv_JcGameNotificationHudCompositeInterface : FixedArray[JV] = [Null]
let jci_JcGameNotificationHudCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcGameNotificationHudCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameNotificationHudCompositeInterface() -> JDesc {
  match jdc_JcGameNotificationHudCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameNotificationHudCompositeInterface", "org.allbinary.game.ag.layer.hud.basic.notification", "interface", jhas_JcGameNotificationHudCompositeInterface, jdisp_JcGameNotificationHudCompositeInterface, jr_no_new_instance)
      jdc_JcGameNotificationHudCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameNotificationHudCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameNotificationHudCompositeInterface_m_jclinit_0())
  jsv_JcGameNotificationHudCompositeInterface
}
fn jhas_JcGameNotificationHudCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getGameNotificationHud_0 => true
    _ => false
  }
}
fn jdisp_JcGameNotificationHudCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getGameNotificationHud_0 => i_JcGameNotificationHudCompositeInterface_m_jm__getGameNotificationHud_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameNotificationHudCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameNotificationHudCompositeInterface.val {
    jci_JcGameNotificationHudCompositeInterface.val = true
  }
  Null
}
fn i_JcGameNotificationHudCompositeInterface_m_jm__getGameNotificationHud_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameNotificationHudCompositeInterface.getGameNotificationHud")
  Null
}

