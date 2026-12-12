// Generated Code Do Not Modify

//@class JcCollisionTypeFactory class
//@sel Z_jinit__JcCollisionTypeFactory_0
//@fld Q_f__NONE
//@fld Q_f__DAMAGE
//@fld Q_f__PICKUP
//@fld Q_f__COLLISION
let jsv_JcCollisionTypeFactory : FixedArray[JV] = [Null]
const X_JcCollisionTypeFactory_f_SINGLETON : Int = 0
let jci_JcCollisionTypeFactory : Ref[Bool] = { val: false }
let jdc_JcCollisionTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCollisionTypeFactory() -> JDesc {
  match jdc_JcCollisionTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollisionTypeFactory", "org.allbinary.game.collision", "class", jhas_JcCollisionTypeFactory, jdisp_JcCollisionTypeFactory, jnewi_JcCollisionTypeFactory)
      jdc_JcCollisionTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__DAMAGE, Null)
      d.add_slot(Q_f__PICKUP, Null)
      d.add_slot(Q_f__COLLISION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCollisionTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollisionTypeFactory_m_jclinit_0())
  jsv_JcCollisionTypeFactory
}
fn jnewi_JcCollisionTypeFactory() -> JV raise JErr {
  s_JcCollisionTypeFactory_m_jnew_0()
}
fn jhas_JcCollisionTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollisionTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCollisionTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollisionTypeFactory_0 => i_JcCollisionTypeFactory_m_jinit__JcCollisionTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollisionTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollisionTypeFactory.val {
    jci_JcCollisionTypeFactory.val = true
    ignore(jr_sput(jsv_JcCollisionTypeFactory, X_JcCollisionTypeFactory_f_SINGLETON, s_JcCollisionTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCollisionTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollisionTypeFactory_m_jclinit_0())
  return { ignore(s_JcCollisionTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollisionTypeFactory(), false); ignore(i_JcCollisionTypeFactory_m_jinit__JcCollisionTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCollisionTypeFactory_m_jinit__JcCollisionTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NONE, s_JcCollisionType_m_jnew_1(S("None"))))
  ignore(jr_setf(this, Q_f__DAMAGE, s_JcCollisionType_m_jnew_1(S("Damage"))))
  ignore(jr_setf(this, Q_f__PICKUP, s_JcCollisionType_m_jnew_1(S("Pickup"))))
  ignore(jr_setf(this, Q_f__COLLISION, s_JcCollisionType_m_jnew_1(S("Collision"))))
  Null
}
fn s_JcCollisionTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCollisionTypeFactory_m_jclinit_0())
  return jsv_JcCollisionTypeFactory[X_JcCollisionTypeFactory_f_SINGLETON]
  Null
}

