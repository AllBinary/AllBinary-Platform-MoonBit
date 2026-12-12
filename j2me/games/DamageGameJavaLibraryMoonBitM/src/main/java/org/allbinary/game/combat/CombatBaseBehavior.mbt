// Generated Code Do Not Modify

//@class JcCombatBaseBehavior class
//@sel Z_jinit__JcCombatBaseBehavior_2
//@sel Z_jm__getDamageableBaseBehavior_0
//@sel Z_jm__getDestroyableBaseBehavior_0
//@sel Z_jm__isReadyForExplosion_0
//@sel Z_jm__setReadyForExplosion_1
//@fld Q_f__damageableBaseBehavior
//@fld Q_f__destroyableBaseBehavior
//@fld Q_f__readyForExplosion
let jsv_JcCombatBaseBehavior : FixedArray[JV] = [Null]
const X_JcCombatBaseBehavior_f_NULL__COMBAT__BEHAVIOR : Int = 0
let jci_JcCombatBaseBehavior : Ref[Bool] = { val: false }
let jdc_JcCombatBaseBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcCombatBaseBehavior() -> JDesc {
  match jdc_JcCombatBaseBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCombatBaseBehavior", "org.allbinary.game.combat", "class", jhas_JcCombatBaseBehavior, jdisp_JcCombatBaseBehavior, jr_no_new_instance)
      jdc_JcCombatBaseBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__damageableBaseBehavior, Null)
      d.add_slot(Q_f__destroyableBaseBehavior, Null)
      d.add_slot(Q_f__readyForExplosion, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcCombatBaseBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcCombatBaseBehavior_m_jclinit_0())
  jsv_JcCombatBaseBehavior
}
fn jhas_JcCombatBaseBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcCombatBaseBehavior_2 | Z_jm__getDamageableBaseBehavior_0 | Z_jm__getDestroyableBaseBehavior_0 | Z_jm__isReadyForExplosion_0 | 
    Z_jm__setReadyForExplosion_1 => true
    _ => false
  }
}
fn jdisp_JcCombatBaseBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCombatBaseBehavior_2 => i_JcCombatBaseBehavior_m_jinit__JcCombatBaseBehavior_2(this, a[0], a[1])
    Z_jm__getDamageableBaseBehavior_0 => i_JcCombatBaseBehavior_m_jm__getDamageableBaseBehavior_0(this)
    Z_jm__getDestroyableBaseBehavior_0 => i_JcCombatBaseBehavior_m_jm__getDestroyableBaseBehavior_0(this)
    Z_jm__isReadyForExplosion_0 => i_JcCombatBaseBehavior_m_jm__isReadyForExplosion_0(this)
    Z_jm__setReadyForExplosion_1 => i_JcCombatBaseBehavior_m_jm__setReadyForExplosion_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCombatBaseBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCombatBaseBehavior.val {
    jci_JcCombatBaseBehavior.val = true
    ignore(jr_sput(jsv_JcCombatBaseBehavior, X_JcCombatBaseBehavior_f_NULL__COMBAT__BEHAVIOR, s_JcCombatBaseBehavior_m_jnew_2(s_JcDamageableBaseBehavior_m_jm__getInstance_0(), s_JcDestroyableBaseBehavior_m_jm__getInstance_0())))
  }
  Null
}
fn s_JcCombatBaseBehavior_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damageableBaseBehavior : JV = a1
  let mut v_l__destroyableBaseBehavior : JV = a2
  ignore(s_JcCombatBaseBehavior_m_jclinit_0())
  return { let jo1 = v_l__damageableBaseBehavior; let jo2 = v_l__destroyableBaseBehavior; ignore(s_JcCombatBaseBehavior_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCombatBaseBehavior(), false); ignore(i_JcCombatBaseBehavior_m_jinit__JcCombatBaseBehavior_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCombatBaseBehavior_m_jinit__JcCombatBaseBehavior_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damageableBaseBehavior : JV = a1
  let mut v_l__destroyableBaseBehavior : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__damageableBaseBehavior, v_l__damageableBaseBehavior))
  ignore(jr_setf(this, Q_f__destroyableBaseBehavior, v_l__destroyableBaseBehavior))
  Null
}
fn i_JcCombatBaseBehavior_m_jm__getDamageableBaseBehavior_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__damageableBaseBehavior)
  Null
}
fn i_JcCombatBaseBehavior_m_jm__getDestroyableBaseBehavior_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__destroyableBaseBehavior)
  Null
}
fn i_JcCombatBaseBehavior_m_jm__isReadyForExplosion_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__readyForExplosion)
  Null
}
fn i_JcCombatBaseBehavior_m_jm__setReadyForExplosion_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__readyForExplosion : JV = a1
  ignore(jr_setf(this, Q_f__readyForExplosion, v_l__readyForExplosion))
  Null
}

