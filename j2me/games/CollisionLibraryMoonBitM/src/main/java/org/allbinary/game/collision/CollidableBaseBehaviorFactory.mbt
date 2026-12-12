// Generated Code Do Not Modify

//@class JcCollidableBaseBehaviorFactory class
//@sel Z_jinit__JcCollidableBaseBehaviorFactory_0
//@sel Z_jm__createBehavior_0
let jsv_JcCollidableBaseBehaviorFactory : FixedArray[JV] = [Null]
let jci_JcCollidableBaseBehaviorFactory : Ref[Bool] = { val: false }
let jdc_JcCollidableBaseBehaviorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableBaseBehaviorFactory() -> JDesc {
  match jdc_JcCollidableBaseBehaviorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableBaseBehaviorFactory", "org.allbinary.game.collision", "class", jhas_JcCollidableBaseBehaviorFactory, jdisp_JcCollidableBaseBehaviorFactory, jnewi_JcCollidableBaseBehaviorFactory)
      jdc_JcCollidableBaseBehaviorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCollidableBaseBehaviorFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCollidableBaseBehaviorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableBaseBehaviorFactory_m_jclinit_0())
  jsv_JcCollidableBaseBehaviorFactory
}
fn jnewi_JcCollidableBaseBehaviorFactory() -> JV raise JErr {
  s_JcCollidableBaseBehaviorFactory_m_jnew_0()
}
fn jhas_JcCollidableBaseBehaviorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableBaseBehaviorFactory_0 | Z_jm__createBehavior_0 => true
    _ => false
  }
}
fn jdisp_JcCollidableBaseBehaviorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableBaseBehaviorFactory_0 => i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(this)
    Z_jm__createBehavior_0 => i_JcCollidableBaseBehaviorFactory_m_jm__createBehavior_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableBaseBehaviorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableBaseBehaviorFactory.val {
    jci_JcCollidableBaseBehaviorFactory.val = true
  }
  Null
}
fn s_JcCollidableBaseBehaviorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollidableBaseBehaviorFactory_m_jclinit_0())
  return { ignore(s_JcCollidableBaseBehaviorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollidableBaseBehaviorFactory(), false); ignore(i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCollidableBaseBehaviorFactory_m_jm__createBehavior_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

