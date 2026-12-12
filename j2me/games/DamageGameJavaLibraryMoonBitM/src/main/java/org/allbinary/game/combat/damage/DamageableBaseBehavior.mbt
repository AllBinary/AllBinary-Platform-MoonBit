// Generated Code Do Not Modify

//@class JcDamageableBaseBehavior class
//@sel Z_jinit__JcDamageableBaseBehavior_0
//@sel Z_jm__getName_0
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
let jsv_JcDamageableBaseBehavior : FixedArray[JV] = [Null]
const X_JcDamageableBaseBehavior_f_instance : Int = 0
let jci_JcDamageableBaseBehavior : Ref[Bool] = { val: false }
let jdc_JcDamageableBaseBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcDamageableBaseBehavior() -> JDesc {
  match jdc_JcDamageableBaseBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDamageableBaseBehavior", "org.allbinary.game.combat.damage", "class", jhas_JcDamageableBaseBehavior, jdisp_JcDamageableBaseBehavior, jnewi_JcDamageableBaseBehavior)
      jdc_JcDamageableBaseBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDamageableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDamageableBaseBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcDamageableBaseBehavior_m_jclinit_0())
  jsv_JcDamageableBaseBehavior
}
fn jnewi_JcDamageableBaseBehavior() -> JV raise JErr {
  s_JcDamageableBaseBehavior_m_jnew_0()
}
fn jhas_JcDamageableBaseBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcDamageableBaseBehavior_0 | Z_jm__getName_0 | Z_jm__damage_2 | Z_jm__getDamage_1 => true
    _ => false
  }
}
fn jdisp_JcDamageableBaseBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDamageableBaseBehavior_0 => i_JcDamageableBaseBehavior_m_jinit__JcDamageableBaseBehavior_0(this)
    Z_jm__getName_0 => i_JcDamageableBaseBehavior_m_jm__getName_0(this)
    Z_jm__damage_2 => i_JcDamageableBaseBehavior_m_jm__damage_2(this, a[0], a[1])
    Z_jm__getDamage_1 => i_JcDamageableBaseBehavior_m_jm__getDamage_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDamageableBaseBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDamageableBaseBehavior.val {
    jci_JcDamageableBaseBehavior.val = true
    ignore(jr_sput(jsv_JcDamageableBaseBehavior, X_JcDamageableBaseBehavior_f_instance, s_JcDamageableBaseBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcDamageableBaseBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDamageableBaseBehavior_m_jclinit_0())
  return { ignore(s_JcDamageableBaseBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDamageableBaseBehavior(), false); ignore(i_JcDamageableBaseBehavior_m_jinit__JcDamageableBaseBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcDamageableBaseBehavior_m_jinit__JcDamageableBaseBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDamageableBaseBehavior_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDamageableBaseBehavior_m_jclinit_0())
  return jsv_JcDamageableBaseBehavior[X_JcDamageableBaseBehavior_f_instance]
  Null
}
fn i_JcDamageableBaseBehavior_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])
  Null
}
fn i_JcDamageableBaseBehavior_m_jm__damage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__damageType : JV = a2
  Null
}
fn i_JcDamageableBaseBehavior_m_jm__getDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damageType : JV = a1
  return I(6000L)
  Null
}

