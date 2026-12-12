// Generated Code Do Not Modify

//@class JcCollidableNeverCollideBehaviorFactory class
//@sel Z_jinit__JcCollidableNeverCollideBehaviorFactory_0
//@sel Z_jm__createBehavior_0
//@fld Q_f__instance
let jsv_JcCollidableNeverCollideBehaviorFactory : FixedArray[JV] = [Null]
const X_JcCollidableNeverCollideBehaviorFactory_f_instanceC : Int = 0
let jci_JcCollidableNeverCollideBehaviorFactory : Ref[Bool] = { val: false }
let jdc_JcCollidableNeverCollideBehaviorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableNeverCollideBehaviorFactory() -> JDesc {
  match jdc_JcCollidableNeverCollideBehaviorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableNeverCollideBehaviorFactory", "org.allbinary.game.collision", "class", jhas_JcCollidableNeverCollideBehaviorFactory, jdisp_JcCollidableNeverCollideBehaviorFactory, jnewi_JcCollidableNeverCollideBehaviorFactory)
      jdc_JcCollidableNeverCollideBehaviorFactory.val = Some(d)
      d.set_super(jdesc_JcCollidableBaseBehaviorFactory())
      d.add_slot(Q_f__instance, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCollidableNeverCollideBehaviorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0())
  jsv_JcCollidableNeverCollideBehaviorFactory
}
fn jnewi_JcCollidableNeverCollideBehaviorFactory() -> JV raise JErr {
  s_JcCollidableNeverCollideBehaviorFactory_m_jnew_0()
}
fn jhas_JcCollidableNeverCollideBehaviorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableNeverCollideBehaviorFactory_0 | Z_jm__createBehavior_0 => true
    _ => false
  }
}
fn jdisp_JcCollidableNeverCollideBehaviorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableNeverCollideBehaviorFactory_0 => i_JcCollidableNeverCollideBehaviorFactory_m_jinit__JcCollidableNeverCollideBehaviorFactory_0(this)
    Z_jm__createBehavior_0 => i_JcCollidableNeverCollideBehaviorFactory_m_jm__createBehavior_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableNeverCollideBehaviorFactory.val {
    jci_JcCollidableNeverCollideBehaviorFactory.val = true
    ignore(s_JcCollidableBaseBehaviorFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcCollidableNeverCollideBehaviorFactory, X_JcCollidableNeverCollideBehaviorFactory_f_instanceC, s_JcCollidableNeverCollideBehaviorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCollidableNeverCollideBehaviorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0())
  return { ignore(s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollidableNeverCollideBehaviorFactory(), false); ignore(i_JcCollidableNeverCollideBehaviorFactory_m_jinit__JcCollidableNeverCollideBehaviorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCollidableNeverCollideBehaviorFactory_m_jinit__JcCollidableNeverCollideBehaviorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(this))
  ignore(jr_setf(this, Q_f__instance, s_JcCollidableNeverCollideBehavior_m_jnew_1(B(false))))
  Null
}
fn s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0())
  return jsv_JcCollidableNeverCollideBehaviorFactory[X_JcCollidableNeverCollideBehaviorFactory_f_instanceC]
  Null
}
fn i_JcCollidableNeverCollideBehaviorFactory_m_jm__createBehavior_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__instance)
  Null
}

