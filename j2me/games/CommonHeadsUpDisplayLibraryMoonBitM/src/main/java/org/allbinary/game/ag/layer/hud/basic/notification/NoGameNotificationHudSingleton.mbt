// Generated Code Do Not Modify

//@class JcNoGameNotificationHudSingleton class
//@sel Z_jinit__JcNoGameNotificationHudSingleton_0
//@sel Z_jm__getGameNotificationHud_0
//@fld Q_f__logUtil
//@fld Q_f__gameNotificationHud
let jsv_JcNoGameNotificationHudSingleton : FixedArray[JV] = [Null]
const X_JcNoGameNotificationHudSingleton_f_instance : Int = 0
let jci_JcNoGameNotificationHudSingleton : Ref[Bool] = { val: false }
let jdc_JcNoGameNotificationHudSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcNoGameNotificationHudSingleton() -> JDesc {
  match jdc_JcNoGameNotificationHudSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoGameNotificationHudSingleton", "org.allbinary.game.ag.layer.hud.basic.notification", "class", jhas_JcNoGameNotificationHudSingleton, jdisp_JcNoGameNotificationHudSingleton, jnewi_JcNoGameNotificationHudSingleton)
      jdc_JcNoGameNotificationHudSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__gameNotificationHud, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNoGameNotificationHudSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoGameNotificationHudSingleton_m_jclinit_0())
  jsv_JcNoGameNotificationHudSingleton
}
fn jnewi_JcNoGameNotificationHudSingleton() -> JV raise JErr {
  s_JcNoGameNotificationHudSingleton_m_jnew_0()
}
fn jhas_JcNoGameNotificationHudSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoGameNotificationHudSingleton_0 | Z_jm__getGameNotificationHud_0 => true
    _ => false
  }
}
fn jdisp_JcNoGameNotificationHudSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoGameNotificationHudSingleton_0 => i_JcNoGameNotificationHudSingleton_m_jinit__JcNoGameNotificationHudSingleton_0(this)
    Z_jm__getGameNotificationHud_0 => i_JcNoGameNotificationHudSingleton_m_jm__getGameNotificationHud_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoGameNotificationHudSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoGameNotificationHudSingleton.val {
    jci_JcNoGameNotificationHudSingleton.val = true
    ignore(jr_sput(jsv_JcNoGameNotificationHudSingleton, X_JcNoGameNotificationHudSingleton_f_instance, s_JcNoGameNotificationHudSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcNoGameNotificationHudSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoGameNotificationHudSingleton_m_jclinit_0())
  return jsv_JcNoGameNotificationHudSingleton[X_JcNoGameNotificationHudSingleton_f_instance]
  Null
}
fn s_JcNoGameNotificationHudSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoGameNotificationHudSingleton_m_jclinit_0())
  return { ignore(s_JcNoGameNotificationHudSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoGameNotificationHudSingleton(), false); ignore(i_JcNoGameNotificationHudSingleton_m_jinit__JcNoGameNotificationHudSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcNoGameNotificationHudSingleton_m_jinit__JcNoGameNotificationHudSingleton_0(this : JV) -> JV raise JErr {
  let mut v_l__basicHudFactory : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameNotificationHud, jss_JcGameNotificationHud()[X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION]))
  try {
    jr_may_raise()
    v_l__basicHudFactory = s_JcBasicHudFactory_m_jm__getInstance_0()
    ignore(jr_setf(this, Q_f__gameNotificationHud, s_JcNoGameGameNotificationHud_m_jnew_0()))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcNoGameNotificationHudSingleton_m_jm__getGameNotificationHud_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameNotificationHud)
  Null
}

