// Generated Code Do Not Modify

//@class JcAnalogInputBuilder class
//@sel Z_jinit__JcAnalogInputBuilder_0
//@sel Z_jm__disable_2
//@sel Z_jm__enable_2
let jsv_JcAnalogInputBuilder : FixedArray[JV] = [Null]
const X_JcAnalogInputBuilder_f_instance : Int = 0
let jci_JcAnalogInputBuilder : Ref[Bool] = { val: false }
let jdc_JcAnalogInputBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcAnalogInputBuilder() -> JDesc {
  match jdc_JcAnalogInputBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnalogInputBuilder", "org.allbinary.game.layer.special", "class", jhas_JcAnalogInputBuilder, jdisp_JcAnalogInputBuilder, jnewi_JcAnalogInputBuilder)
      jdc_JcAnalogInputBuilder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnalogInputBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnalogInputBuilder_m_jclinit_0())
  jsv_JcAnalogInputBuilder
}
fn jnewi_JcAnalogInputBuilder() -> JV raise JErr {
  s_JcAnalogInputBuilder_m_jnew_0()
}
fn jhas_JcAnalogInputBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnalogInputBuilder_0 | Z_jm__disable_2 | Z_jm__enable_2 => true
    _ => false
  }
}
fn jdisp_JcAnalogInputBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnalogInputBuilder_0 => i_JcAnalogInputBuilder_m_jinit__JcAnalogInputBuilder_0(this)
    Z_jm__disable_2 => i_JcAnalogInputBuilder_m_jm__disable_2(this, a[0], a[1])
    Z_jm__enable_2 => i_JcAnalogInputBuilder_m_jm__enable_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnalogInputBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnalogInputBuilder.val {
    jci_JcAnalogInputBuilder.val = true
    ignore(jr_sput(jsv_JcAnalogInputBuilder, X_JcAnalogInputBuilder_f_instance, s_JcAnalogInputBuilder_m_jnew_0()))
  }
  Null
}
fn s_JcAnalogInputBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnalogInputBuilder_m_jclinit_0())
  return { ignore(s_JcAnalogInputBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnalogInputBuilder(), false); ignore(i_JcAnalogInputBuilder_m_jinit__JcAnalogInputBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcAnalogInputBuilder_m_jinit__JcAnalogInputBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAnalogInputBuilder_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAnalogInputBuilder_m_jclinit_0())
  return jsv_JcAnalogInputBuilder[X_JcAnalogInputBuilder_f_instance]
  Null
}
fn i_JcAnalogInputBuilder_m_jm__disable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputProcessorArray : JV = a1
  let mut v_l__collidableDestroyableDamageableLayer : JV = a2
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_UP], s_JcSpecialUpGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_DOWN], s_JcSpecialDownGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_RIGHT], s_JcSpecialRightGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_LEFT], s_JcSpecialLeftGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0], s_JcSpecial1GameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM5], s_JcSpecial3GameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  Null
}
fn i_JcAnalogInputBuilder_m_jm__enable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputProcessorArray : JV = a1
  let mut v_l__collidableDestroyableDamageableLayer : JV = a2
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_UP], s_JcSpecialAnalogUpGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_DOWN], s_JcSpecialAnalogDownGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_RIGHT], s_JcSpecialAnalogRightGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_LEFT], s_JcSpecialAnalogLeftGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0], s_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  ignore(jr_aset(v_l__inputProcessorArray, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM5], s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer)))
  Null
}

