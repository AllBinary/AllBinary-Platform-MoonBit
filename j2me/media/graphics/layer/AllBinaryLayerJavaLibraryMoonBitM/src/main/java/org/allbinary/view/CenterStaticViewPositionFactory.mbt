// Generated Code Do Not Modify

//@class JcCenterStaticViewPositionFactory class
//@sel Z_jinit__JcCenterStaticViewPositionFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcCenterStaticViewPositionFactory : FixedArray[JV] = [Null]
let jci_JcCenterStaticViewPositionFactory : Ref[Bool] = { val: false }
let jdc_JcCenterStaticViewPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCenterStaticViewPositionFactory() -> JDesc {
  match jdc_JcCenterStaticViewPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCenterStaticViewPositionFactory", "org.allbinary.view", "class", jhas_JcCenterStaticViewPositionFactory, jdisp_JcCenterStaticViewPositionFactory, jnewi_JcCenterStaticViewPositionFactory)
      jdc_JcCenterStaticViewPositionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCenterStaticViewPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCenterStaticViewPositionFactory_m_jclinit_0())
  jsv_JcCenterStaticViewPositionFactory
}
fn jnewi_JcCenterStaticViewPositionFactory() -> JV raise JErr {
  s_JcCenterStaticViewPositionFactory_m_jnew_0()
}
fn jhas_JcCenterStaticViewPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCenterStaticViewPositionFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcCenterStaticViewPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCenterStaticViewPositionFactory_0 => i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(this)
    Z_jm__getInstance_1 => i_JcCenterStaticViewPositionFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCenterStaticViewPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCenterStaticViewPositionFactory.val {
    jci_JcCenterStaticViewPositionFactory.val = true
  }
  Null
}
fn s_JcCenterStaticViewPositionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCenterStaticViewPositionFactory_m_jclinit_0())
  return { ignore(s_JcCenterStaticViewPositionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCenterStaticViewPositionFactory(), false); ignore(i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCenterStaticViewPositionFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__z : JV = a1
  let mut v_l__displayInfoSingleton : JV = Null
  v_l__displayInfoSingleton = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  return s_JcStaticViewPosition_m_jnew_3(jr_op_shr_i(jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, []), I(1L)), jr_op_shr_i(jr_send(v_l__displayInfoSingleton, Z_jm__getLastHeight_0, []), I(1L)), v_l__z)
  Null
}

