// Generated Code Do Not Modify

//@class JcNoGameGameNotificationHud class
//@sel Z_jinit__JcNoGameGameNotificationHud_0
let jsv_JcNoGameGameNotificationHud : FixedArray[JV] = [Null]
let jci_JcNoGameGameNotificationHud : Ref[Bool] = { val: false }
let jdc_JcNoGameGameNotificationHud : Ref[JDesc?] = { val: None }
fn jdesc_JcNoGameGameNotificationHud() -> JDesc {
  match jdc_JcNoGameGameNotificationHud.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoGameGameNotificationHud", "org.allbinary.game.ag.layer.hud.basic.notification", "class", jhas_JcNoGameGameNotificationHud, jdisp_JcNoGameGameNotificationHud, jnewi_JcNoGameGameNotificationHud)
      jdc_JcNoGameGameNotificationHud.val = Some(d)
      d.set_super(jdesc_JcGameNotificationHud())
      d.link()
      d
    }
  }
}
fn jss_JcNoGameGameNotificationHud() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoGameGameNotificationHud_m_jclinit_0())
  jsv_JcNoGameGameNotificationHud
}
fn jnewi_JcNoGameGameNotificationHud() -> JV raise JErr {
  s_JcNoGameGameNotificationHud_m_jnew_0()
}
fn jhas_JcNoGameGameNotificationHud(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoGameGameNotificationHud_0 => true
    _ => false
  }
}
fn jdisp_JcNoGameGameNotificationHud(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoGameGameNotificationHud_0 => i_JcNoGameGameNotificationHud_m_jinit__JcNoGameGameNotificationHud_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoGameGameNotificationHud_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoGameGameNotificationHud.val {
    jci_JcNoGameGameNotificationHud.val = true
    ignore(s_JcGameNotificationHud_m_jclinit_0())
  }
  Null
}
fn s_JcNoGameGameNotificationHud_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoGameGameNotificationHud_m_jclinit_0())
  return { ignore(s_JcNoGameGameNotificationHud_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoGameGameNotificationHud(), false); ignore(i_JcNoGameGameNotificationHud_m_jinit__JcNoGameGameNotificationHud_0(jo1)); jo1 }
  Null
}
fn i_JcNoGameGameNotificationHud_m_jinit__JcNoGameGameNotificationHud_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(this, jr_getf(s_JcBasicHudFactory_m_jm__getInstance_0(), Q_f__TOPCENTER), jr_getf(s_JcBasicHudFactory_m_jm__getInstance_0(), Q_f__HORIZONTAL), I(2L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED)))
  ignore(jr_setf(this, Q_f__updateMaxWidth, I(40L)))
  ignore(jr_setf(this, Q_f__updateMaxHeight, I(14L)))
  Null
}

