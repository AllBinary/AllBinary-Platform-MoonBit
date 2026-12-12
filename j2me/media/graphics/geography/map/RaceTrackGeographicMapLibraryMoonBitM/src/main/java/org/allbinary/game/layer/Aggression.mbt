// Generated Code Do Not Modify

//@class JcAggression class
//@sel Z_jinit__JcAggression_3
//@sel Z_jm__getRam_0
//@sel Z_jm__setRam_1
//@sel Z_jm__getProjectile_0
//@sel Z_jm__setProjectile_1
//@sel Z_jm__getDrops_0
//@sel Z_jm__setDrops_1
//@fld Q_f__ram
//@fld Q_f__projectile
//@fld Q_f__drops
let jsv_JcAggression : FixedArray[JV] = [Null]
let jci_JcAggression : Ref[Bool] = { val: false }
let jdc_JcAggression : Ref[JDesc?] = { val: None }
fn jdesc_JcAggression() -> JDesc {
  match jdc_JcAggression.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAggression", "org.allbinary.game.layer", "class", jhas_JcAggression, jdisp_JcAggression, jr_no_new_instance)
      jdc_JcAggression.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ram, Null)
      d.add_slot(Q_f__projectile, Null)
      d.add_slot(Q_f__drops, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAggression() -> FixedArray[JV] raise JErr {
  ignore(s_JcAggression_m_jclinit_0())
  jsv_JcAggression
}
fn jhas_JcAggression(s : Int) -> Bool {
  match s {
    Z_jinit__JcAggression_3 | Z_jm__getRam_0 | Z_jm__setRam_1 | Z_jm__getProjectile_0 | 
    Z_jm__setProjectile_1 | Z_jm__getDrops_0 | Z_jm__setDrops_1 => true
    _ => false
  }
}
fn jdisp_JcAggression(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAggression_3 => i_JcAggression_m_jinit__JcAggression_3(this, a[0], a[1], a[2])
    Z_jm__getRam_0 => i_JcAggression_m_jm__getRam_0(this)
    Z_jm__setRam_1 => i_JcAggression_m_jm__setRam_1(this, a[0])
    Z_jm__getProjectile_0 => i_JcAggression_m_jm__getProjectile_0(this)
    Z_jm__setProjectile_1 => i_JcAggression_m_jm__setProjectile_1(this, a[0])
    Z_jm__getDrops_0 => i_JcAggression_m_jm__getDrops_0(this)
    Z_jm__setDrops_1 => i_JcAggression_m_jm__setDrops_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAggression_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAggression.val {
    jci_JcAggression.val = true
  }
  Null
}
fn s_JcAggression_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__ram : JV = a1
  let mut v_l__projectile : JV = a2
  let mut v_l__drops : JV = a3
  ignore(s_JcAggression_m_jclinit_0())
  return { let jo1 = v_l__ram; let jo2 = v_l__projectile; let jo3 = v_l__drops; ignore(s_JcAggression_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAggression(), false); ignore(i_JcAggression_m_jinit__JcAggression_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAggression_m_jinit__JcAggression_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__ram : JV = a1
  let mut v_l__projectile : JV = a2
  let mut v_l__drops : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ram, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__projectile, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__drops, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)])))
  ignore(jr_send(this, Z_jm__setRam_1, [v_l__ram]))
  ignore(jr_send(this, Z_jm__setProjectile_1, [v_l__projectile]))
  ignore(jr_send(this, Z_jm__setDrops_1, [v_l__drops]))
  Null
}
fn i_JcAggression_m_jm__getRam_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ram)
  Null
}
fn i_JcAggression_m_jm__setRam_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ram : JV = a1
  ignore(jr_setf(this, Q_f__ram, v_l__ram))
  Null
}
fn i_JcAggression_m_jm__getProjectile_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__projectile)
  Null
}
fn i_JcAggression_m_jm__setProjectile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__projectile : JV = a1
  ignore(jr_setf(this, Q_f__projectile, v_l__projectile))
  Null
}
fn i_JcAggression_m_jm__getDrops_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__drops)
  Null
}
fn i_JcAggression_m_jm__setDrops_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__drops : JV = a1
  ignore(jr_setf(this, Q_f__drops, v_l__drops))
  Null
}

