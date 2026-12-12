// Generated Code Do Not Modify

//@class JcCollidableHelperFactory class
//@sel Z_jinit__JcCollidableHelperFactory_0
let jsv_JcCollidableHelperFactory : FixedArray[JV] = [Null]
let jci_JcCollidableHelperFactory : Ref[Bool] = { val: false }
let jdc_JcCollidableHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableHelperFactory() -> JDesc {
  match jdc_JcCollidableHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableHelperFactory", "org.allbinary.game.collision", "class", jhas_JcCollidableHelperFactory, jdisp_JcCollidableHelperFactory, jnewi_JcCollidableHelperFactory)
      jdc_JcCollidableHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableHelperFactory_m_jclinit_0())
  jsv_JcCollidableHelperFactory
}
fn jnewi_JcCollidableHelperFactory() -> JV raise JErr {
  s_JcCollidableHelperFactory_m_jnew_0()
}
fn jhas_JcCollidableHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableHelperFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCollidableHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableHelperFactory_0 => i_JcCollidableHelperFactory_m_jinit__JcCollidableHelperFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableHelperFactory.val {
    jci_JcCollidableHelperFactory.val = true
  }
  Null
}
fn s_JcCollidableHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollidableHelperFactory_m_jclinit_0())
  return { ignore(s_JcCollidableHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollidableHelperFactory(), false); ignore(i_JcCollidableHelperFactory_m_jinit__JcCollidableHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCollidableHelperFactory_m_jinit__JcCollidableHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcCollidableHelperFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCollidableHelperFactory_m_jclinit_0())
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcGameFeatureFactory_m_jm__getInstance_0(), Q_f__COLLISIONS__WITH__SOURCE)])) {
    return s_JcCollisionHelper_m_jnew_1(jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER])
  } else {
    return s_JcSourceCollisionHelper_m_jnew_1(jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER])
  }
  Null
}

