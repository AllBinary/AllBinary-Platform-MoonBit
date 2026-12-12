// Generated Code Do Not Modify

//@class JcDamageUtil class
//@sel Z_jinit__JcDamageUtil_0
//@sel Z_jm__process_2
//@sel Z_jm__debugDamage_2
//@fld Q_f__logUtil
//@fld Q_f__COLLIDE
let jsv_JcDamageUtil : FixedArray[JV] = [Null]
const X_JcDamageUtil_f_instance : Int = 0
let jci_JcDamageUtil : Ref[Bool] = { val: false }
let jdc_JcDamageUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcDamageUtil() -> JDesc {
  match jdc_JcDamageUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDamageUtil", "org.allbinary.game.combat.damage", "class", jhas_JcDamageUtil, jdisp_JcDamageUtil, jnewi_JcDamageUtil)
      jdc_JcDamageUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__COLLIDE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDamageUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcDamageUtil_m_jclinit_0())
  jsv_JcDamageUtil
}
fn jnewi_JcDamageUtil() -> JV raise JErr {
  s_JcDamageUtil_m_jnew_0()
}
fn jhas_JcDamageUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcDamageUtil_0 | Z_jm__process_2 | Z_jm__debugDamage_2 => true
    _ => false
  }
}
fn jdisp_JcDamageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDamageUtil_0 => i_JcDamageUtil_m_jinit__JcDamageUtil_0(this)
    Z_jm__process_2 => i_JcDamageUtil_m_jm__process_2(this, a[0], a[1])
    Z_jm__debugDamage_2 => i_JcDamageUtil_m_jm__debugDamage_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDamageUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDamageUtil.val {
    jci_JcDamageUtil.val = true
    ignore(jr_sput(jsv_JcDamageUtil, X_JcDamageUtil_f_instance, s_JcDamageUtil_m_jnew_0()))
  }
  Null
}
fn s_JcDamageUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDamageUtil_m_jclinit_0())
  return jsv_JcDamageUtil[X_JcDamageUtil_f_instance]
  Null
}
fn s_JcDamageUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDamageUtil_m_jclinit_0())
  return { ignore(s_JcDamageUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDamageUtil(), false); ignore(i_JcDamageUtil_m_jinit__JcDamageUtil_0(jo1)); jo1 }
  Null
}
fn i_JcDamageUtil_m_jinit__JcDamageUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__COLLIDE, S("collide")))
  Null
}
fn i_JcDamageUtil_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damageableInterface : JV = a1
  let mut v_l__damageableInterface2 : JV = a2
  ignore(jr_send(v_l__damageableInterface, Z_jm__damage_2, [jr_send(v_l__damageableInterface2, Z_jm__getDamage_1, [I(0L)]), I(0L)]))
  Null
}
fn i_JcDamageUtil_m_jm__debugDamage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__collidableInterfaceCompositeInterface1 : JV = a1
  let mut v_l__collidableInterfaceCompositeInterface : JV = a2
  let mut v_l__collidableDestroyableDamageableLayer : JV = Null
  let mut v_l__damage : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__collidableDestroyableDamageableLayer = v_l__collidableInterfaceCompositeInterface
  v_l__damage = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getDamage_1, [I(0L)])
  if jr_gt(v_l__damage, I(20000L)) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Collision ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__collidableInterfaceCompositeInterface1, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" with: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" damage: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__damage]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), v_l__collidableInterfaceCompositeInterface1, jr_getf(this, Q_f__COLLIDE)]))
  }
  Null
}

