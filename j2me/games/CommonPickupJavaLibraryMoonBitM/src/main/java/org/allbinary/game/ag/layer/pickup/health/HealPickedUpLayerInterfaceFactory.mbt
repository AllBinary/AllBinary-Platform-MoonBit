// Generated Code Do Not Modify

//@class JcHealPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcHealPickedUpLayerInterfaceFactory_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__process_1
//@fld Q_f__pool
let jsv_JcHealPickedUpLayerInterfaceFactory : FixedArray[JV] = [Null]
const X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface : Int = 0
let jci_JcHealPickedUpLayerInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcHealPickedUpLayerInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHealPickedUpLayerInterfaceFactory() -> JDesc {
  match jdc_JcHealPickedUpLayerInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealPickedUpLayerInterfaceFactory", "org.allbinary.game.ag.layer.pickup.health", "class", jhas_JcHealPickedUpLayerInterfaceFactory, jdisp_JcHealPickedUpLayerInterfaceFactory, jnewi_JcHealPickedUpLayerInterfaceFactory)
      jdc_JcHealPickedUpLayerInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcPickedUpLayerInterfaceFactory())
      d.add_interface_name("JcPickupProcessorInterface")
      d.add_slot(Q_f__pool, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHealPickedUpLayerInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0())
  jsv_JcHealPickedUpLayerInterfaceFactory
}
fn jnewi_JcHealPickedUpLayerInterfaceFactory() -> JV raise JErr {
  s_JcHealPickedUpLayerInterfaceFactory_m_jnew_0()
}
fn jhas_JcHealPickedUpLayerInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealPickedUpLayerInterfaceFactory_0 | Z_jm__getTotal_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcHealPickedUpLayerInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealPickedUpLayerInterfaceFactory_0 => i_JcHealPickedUpLayerInterfaceFactory_m_jinit__JcHealPickedUpLayerInterfaceFactory_0(this)
    Z_jm__getTotal_0 => i_JcHealPickedUpLayerInterfaceFactory_m_jm__getTotal_0(this)
    Z_jm__process_1 => i_JcHealPickedUpLayerInterfaceFactory_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealPickedUpLayerInterfaceFactory.val {
    jci_JcHealPickedUpLayerInterfaceFactory.val = true
    ignore(s_JcPickedUpLayerInterfaceFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcHealPickedUpLayerInterfaceFactory, X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, jss_JcCountedPickedUpLayerInterfaceFactory()[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY]))
  }
  Null
}
fn s_JcHealPickedUpLayerInterfaceFactory_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0())
  ignore(jr_sput(jsv_JcHealPickedUpLayerInterfaceFactory, X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, s_JcHealPickedUpLayerInterfaceFactory_m_jnew_0()))
  Null
}
fn s_JcHealPickedUpLayerInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHealPickedUpLayerInterfaceFactory(), false); ignore(i_JcHealPickedUpLayerInterfaceFactory_m_jinit__JcHealPickedUpLayerInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHealPickedUpLayerInterfaceFactory_m_jinit__JcHealPickedUpLayerInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(this, jr_getf(s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0(), Q_f__HEAL), s_JcIconLayerFactory_m_jm__getInstance_3(jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcHealthResources_m_jm__getInstance_0(), Q_f__RESOURCE)]), Z_jm__getInstance_1, [I(0L)]), I(10L), I(10L)), jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcHealthResources_m_jm__getInstance_0(), Q_f__RESOURCE)]), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__pool, s_JcHealLayerCircularStaticPool_m_jnew_2(s_JcHealLayerFactory_m_jnew_0(), I(1L))))
  Null
}
fn i_JcHealPickedUpLayerInterfaceFactory_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return I(1L)
  Null
}
fn s_JcHealPickedUpLayerInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0())
  return jsv_JcHealPickedUpLayerInterfaceFactory[X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface]
  Null
}
fn i_JcHealPickedUpLayerInterfaceFactory_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__pool), Z_jm__visit_1, [v_l__sourceLayerInterface]))
  Null
}

