// Generated Code Do Not Modify

//@class JcCollidableAlwaysPickupNeverCollideBehaviorFactory class
//@sel Z_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0
//@sel Z_jm__createBehavior_0
//@fld Q_f__instance
let jsv_JcCollidableAlwaysPickupNeverCollideBehaviorFactory : FixedArray[JV] = [Null]
const X_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_f_instanceC : Int = 0
let jci_JcCollidableAlwaysPickupNeverCollideBehaviorFactory : Ref[Bool] = { val: false }
let jdc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory() -> JDesc {
  match jdc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableAlwaysPickupNeverCollideBehaviorFactory", "org.allbinary.game.collision", "class", jhas_JcCollidableAlwaysPickupNeverCollideBehaviorFactory, jdisp_JcCollidableAlwaysPickupNeverCollideBehaviorFactory, jnewi_JcCollidableAlwaysPickupNeverCollideBehaviorFactory)
      jdc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory.val = Some(d)
      d.set_super(jdesc_JcCollidableBaseBehaviorFactory())
      d.add_slot(Q_f__instance, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCollidableAlwaysPickupNeverCollideBehaviorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0())
  jsv_JcCollidableAlwaysPickupNeverCollideBehaviorFactory
}
fn jnewi_JcCollidableAlwaysPickupNeverCollideBehaviorFactory() -> JV raise JErr {
  s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jnew_0()
}
fn jhas_JcCollidableAlwaysPickupNeverCollideBehaviorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0 | Z_jm__createBehavior_0 => true
    _ => false
  }
}
fn jdisp_JcCollidableAlwaysPickupNeverCollideBehaviorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0 => i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0(this)
    Z_jm__createBehavior_0 => i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__createBehavior_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableAlwaysPickupNeverCollideBehaviorFactory.val {
    jci_JcCollidableAlwaysPickupNeverCollideBehaviorFactory.val = true
    ignore(s_JcCollidableBaseBehaviorFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcCollidableAlwaysPickupNeverCollideBehaviorFactory, X_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_f_instanceC, s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0())
  return { ignore(s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory(), false); ignore(i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(this))
  ignore(jr_setf(this, Q_f__instance, s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jnew_0()))
  Null
}
fn s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0())
  return jsv_JcCollidableAlwaysPickupNeverCollideBehaviorFactory[X_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_f_instanceC]
  Null
}
fn i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__createBehavior_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__instance)
  Null
}

