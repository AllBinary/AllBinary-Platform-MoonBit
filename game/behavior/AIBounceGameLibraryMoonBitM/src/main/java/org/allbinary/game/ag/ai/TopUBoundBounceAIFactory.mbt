// Generated Code Do Not Modify

//@class JcTopUBoundBounceAIFactory class
//@sel Z_jinit__JcTopUBoundBounceAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcTopUBoundBounceAIFactory : FixedArray[JV] = [Null]
let jci_JcTopUBoundBounceAIFactory : Ref[Bool] = { val: false }
let jdc_JcTopUBoundBounceAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTopUBoundBounceAIFactory() -> JDesc {
  match jdc_JcTopUBoundBounceAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTopUBoundBounceAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcTopUBoundBounceAIFactory, jdisp_JcTopUBoundBounceAIFactory, jnewi_JcTopUBoundBounceAIFactory)
      jdc_JcTopUBoundBounceAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTopUBoundBounceAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTopUBoundBounceAIFactory_m_jclinit_0())
  jsv_JcTopUBoundBounceAIFactory
}
fn jnewi_JcTopUBoundBounceAIFactory() -> JV raise JErr {
  s_JcTopUBoundBounceAIFactory_m_jnew_0()
}
fn jhas_JcTopUBoundBounceAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTopUBoundBounceAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcTopUBoundBounceAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTopUBoundBounceAIFactory_0 => i_JcTopUBoundBounceAIFactory_m_jinit__JcTopUBoundBounceAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcTopUBoundBounceAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTopUBoundBounceAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTopUBoundBounceAIFactory.val {
    jci_JcTopUBoundBounceAIFactory.val = true
  }
  Null
}
fn s_JcTopUBoundBounceAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTopUBoundBounceAIFactory_m_jclinit_0())
  return { ignore(s_JcTopUBoundBounceAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTopUBoundBounceAIFactory(), false); ignore(i_JcTopUBoundBounceAIFactory_m_jinit__JcTopUBoundBounceAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTopUBoundBounceAIFactory_m_jinit__JcTopUBoundBounceAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTopUBoundBounceAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  let mut v_l__velocityInterfaceCompositeInterface : JV = Null
  let mut v_l__velocityInterface : JV = Null
  let mut v_l__maxDistancePerTick : JV = Null
  let mut v_l__halfWidth : JV = Null
  let mut v_l__halfHeight : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__displayInfo : JV = Null
  let mut v_l__rectangle : JV = Null
  v_l__velocityInterfaceCompositeInterface = v_l__ownerLayerInterface
  v_l__velocityInterface = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, [])
  v_l__maxDistancePerTick = jr_op_shr_i(jr_send(v_l__velocityInterface, Z_jm__getMaxForwardVelocity_0, []), jr_send(jr_send(v_l__velocityInterface, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getScaledFactor_0, []))
  v_l__halfWidth = jr_op_add_i(jr_op_add_i(jr_op_mul_i(jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, []), I(2L)), v_l__maxDistancePerTick), I(1L))
  v_l__halfHeight = jr_op_add_i(jr_op_add_i(jr_op_mul_i(jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, []), I(2L)), v_l__maxDistancePerTick), I(1L))
  v_l__point = jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [v_l__halfWidth, jr_op_add_i(v_l__halfHeight, I(60L))])
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__rectangle = s_JcRectangle_m_jnew_3(v_l__point, jr_op_sub_i(jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), v_l__halfWidth), jr_send(v_l__point, Z_jm__getX_0, [])), jr_op_sub_i(jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), v_l__halfHeight), jr_send(v_l__point, Z_jm__getY_0, [])))
  return s_JcBoundBounceAI_m_jnew_4(v_l__ownerLayerInterface, v_l__gameInput, s_JcTopULayerBounds_m_jnew_1(v_l__rectangle), s_JcReverseVelocityBoundsVisitor_m_jnew_1(v_l__ownerLayerInterface))
  Null
}

