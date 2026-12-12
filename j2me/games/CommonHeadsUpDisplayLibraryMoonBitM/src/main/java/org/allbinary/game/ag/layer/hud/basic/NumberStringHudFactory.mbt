// Generated Code Do Not Modify

//@class JcNumberStringHudFactory class
//@sel Z_jinit__JcNumberStringHudFactory_0
//@sel Z_jm__createHud_0
//@fld Q_f__NULL__NUMBER__STRING__HUD
let jsv_JcNumberStringHudFactory : FixedArray[JV] = [Null]
const X_JcNumberStringHudFactory_f_instance : Int = 0
let jci_JcNumberStringHudFactory : Ref[Bool] = { val: false }
let jdc_JcNumberStringHudFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNumberStringHudFactory() -> JDesc {
  match jdc_JcNumberStringHudFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNumberStringHudFactory", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcNumberStringHudFactory, jdisp_JcNumberStringHudFactory, jnewi_JcNumberStringHudFactory)
      jdc_JcNumberStringHudFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NULL__NUMBER__STRING__HUD, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNumberStringHudFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNumberStringHudFactory_m_jclinit_0())
  jsv_JcNumberStringHudFactory
}
fn jnewi_JcNumberStringHudFactory() -> JV raise JErr {
  s_JcNumberStringHudFactory_m_jnew_0()
}
fn jhas_JcNumberStringHudFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNumberStringHudFactory_0 | Z_jm__createHud_0 => true
    _ => false
  }
}
fn jdisp_JcNumberStringHudFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNumberStringHudFactory_0 => i_JcNumberStringHudFactory_m_jinit__JcNumberStringHudFactory_0(this)
    Z_jm__createHud_0 => i_JcNumberStringHudFactory_m_jm__createHud_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNumberStringHudFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNumberStringHudFactory.val {
    jci_JcNumberStringHudFactory.val = true
    ignore(jr_sput(jsv_JcNumberStringHudFactory, X_JcNumberStringHudFactory_f_instance, s_JcNullUtil_m_jm__getInstance_0()))
  }
  Null
}
fn s_JcNumberStringHudFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNumberStringHudFactory_m_jclinit_0())
  return { ignore(s_JcNumberStringHudFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNumberStringHudFactory(), false); ignore(i_JcNumberStringHudFactory_m_jinit__JcNumberStringHudFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNumberStringHudFactory_m_jinit__JcNumberStringHudFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NULL__NUMBER__STRING__HUD, jr_send(this, Z_jm__createHud_0, [])))
  Null
}
fn s_JcNumberStringHudFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNumberStringHudFactory_m_jclinit_0())
  if jr_jeq(jsv_JcNumberStringHudFactory[X_JcNumberStringHudFactory_f_instance], s_JcNullUtil_m_jm__getInstance_0()) {
    ignore(jr_sput(jsv_JcNumberStringHudFactory, X_JcNumberStringHudFactory_f_instance, s_JcNumberStringHudFactory_m_jnew_0()))
  }
  return jsv_JcNumberStringHudFactory[X_JcNumberStringHudFactory_f_instance]
  Null
}
fn i_JcNumberStringHudFactory_m_jm__createHud_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    return s_JcNumberStringHud_m_jnew_6(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), I(9L), jr_getf(s_JcBasicHudFactory_m_jm__getInstance_0(), Q_f__ABSOLUTE), I(1L), I(0L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__NULL__COLOR))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
        jr_throw(s_JcRuntimeException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

