// Generated Code Do Not Modify

//@class JcLifePickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcLifePickedUpLayerInterfaceFactory_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__process_1
//@fld Q_f__pool
let jsv_JcLifePickedUpLayerInterfaceFactory : FixedArray[JV] = [Null]
const X_JcLifePickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface : Int = 0
let jci_JcLifePickedUpLayerInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcLifePickedUpLayerInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLifePickedUpLayerInterfaceFactory() -> JDesc {
  match jdc_JcLifePickedUpLayerInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLifePickedUpLayerInterfaceFactory", "org.allbinary.game.ag.layer.pickup.life", "class", jhas_JcLifePickedUpLayerInterfaceFactory, jdisp_JcLifePickedUpLayerInterfaceFactory, jnewi_JcLifePickedUpLayerInterfaceFactory)
      jdc_JcLifePickedUpLayerInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcPickedUpLayerInterfaceFactory())
      d.add_interface_name("JcPickupProcessorInterface")
      d.add_slot(Q_f__pool, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLifePickedUpLayerInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLifePickedUpLayerInterfaceFactory_m_jclinit_0())
  jsv_JcLifePickedUpLayerInterfaceFactory
}
fn jnewi_JcLifePickedUpLayerInterfaceFactory() -> JV raise JErr {
  s_JcLifePickedUpLayerInterfaceFactory_m_jnew_0()
}
fn jhas_JcLifePickedUpLayerInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLifePickedUpLayerInterfaceFactory_0 | Z_jm__getTotal_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcLifePickedUpLayerInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLifePickedUpLayerInterfaceFactory_0 => i_JcLifePickedUpLayerInterfaceFactory_m_jinit__JcLifePickedUpLayerInterfaceFactory_0(this)
    Z_jm__getTotal_0 => i_JcLifePickedUpLayerInterfaceFactory_m_jm__getTotal_0(this)
    Z_jm__process_1 => i_JcLifePickedUpLayerInterfaceFactory_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLifePickedUpLayerInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLifePickedUpLayerInterfaceFactory.val {
    jci_JcLifePickedUpLayerInterfaceFactory.val = true
    ignore(s_JcPickedUpLayerInterfaceFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcLifePickedUpLayerInterfaceFactory, X_JcLifePickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, jss_JcCountedPickedUpLayerInterfaceFactory()[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY]))
  }
  Null
}
fn s_JcLifePickedUpLayerInterfaceFactory_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcLifePickedUpLayerInterfaceFactory_m_jclinit_0())
  ignore(jr_sput(jsv_JcLifePickedUpLayerInterfaceFactory, X_JcLifePickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, s_JcLifePickedUpLayerInterfaceFactory_m_jnew_0()))
  Null
}
fn s_JcLifePickedUpLayerInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLifePickedUpLayerInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcLifePickedUpLayerInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLifePickedUpLayerInterfaceFactory(), false); ignore(i_JcLifePickedUpLayerInterfaceFactory_m_jinit__JcLifePickedUpLayerInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLifePickedUpLayerInterfaceFactory_m_jinit__JcLifePickedUpLayerInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(this, jr_getf(s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0(), Q_f__LIFE), s_JcIconLayerFactory_m_jm__getInstance_3(jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcLifeResources_m_jm__getInstance_0(), Q_f__RESOURCE)]), Z_jm__getInstance_1, [I(0L)]), I(10L), I(10L)), jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcLifeResources_m_jm__getInstance_0(), Q_f__RESOURCE)]), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__pool, s_JcLifeLayerCircularStaticPool_m_jnew_2(s_JcLifeLayerFactory_m_jnew_0(), I(1L))))
  Null
}
fn i_JcLifePickedUpLayerInterfaceFactory_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return I(1L)
  Null
}
fn s_JcLifePickedUpLayerInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLifePickedUpLayerInterfaceFactory_m_jclinit_0())
  return jsv_JcLifePickedUpLayerInterfaceFactory[X_JcLifePickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface]
  Null
}
fn i_JcLifePickedUpLayerInterfaceFactory_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__pool), Z_jm__visit_1, [v_l__sourceLayerInterface]))
  Null
}

