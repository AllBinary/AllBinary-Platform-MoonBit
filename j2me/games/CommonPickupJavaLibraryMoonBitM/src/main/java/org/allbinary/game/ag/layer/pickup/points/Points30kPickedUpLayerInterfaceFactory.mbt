// Generated Code Do Not Modify

//@class JcPoints30kPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcPoints30kPickedUpLayerInterfaceFactory_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__process_1
//@fld Q_f__pool
let jsv_JcPoints30kPickedUpLayerInterfaceFactory : FixedArray[JV] = [Null]
const X_JcPoints30kPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface : Int = 0
let jci_JcPoints30kPickedUpLayerInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcPoints30kPickedUpLayerInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPoints30kPickedUpLayerInterfaceFactory() -> JDesc {
  match jdc_JcPoints30kPickedUpLayerInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPoints30kPickedUpLayerInterfaceFactory", "org.allbinary.game.ag.layer.pickup.points", "class", jhas_JcPoints30kPickedUpLayerInterfaceFactory, jdisp_JcPoints30kPickedUpLayerInterfaceFactory, jnewi_JcPoints30kPickedUpLayerInterfaceFactory)
      jdc_JcPoints30kPickedUpLayerInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcPickedUpLayerInterfaceFactory())
      d.add_interface_name("JcPickupProcessorInterface")
      d.add_slot(Q_f__pool, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPoints30kPickedUpLayerInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPoints30kPickedUpLayerInterfaceFactory_m_jclinit_0())
  jsv_JcPoints30kPickedUpLayerInterfaceFactory
}
fn jnewi_JcPoints30kPickedUpLayerInterfaceFactory() -> JV raise JErr {
  s_JcPoints30kPickedUpLayerInterfaceFactory_m_jnew_0()
}
fn jhas_JcPoints30kPickedUpLayerInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPoints30kPickedUpLayerInterfaceFactory_0 | Z_jm__getTotal_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcPoints30kPickedUpLayerInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPoints30kPickedUpLayerInterfaceFactory_0 => i_JcPoints30kPickedUpLayerInterfaceFactory_m_jinit__JcPoints30kPickedUpLayerInterfaceFactory_0(this)
    Z_jm__getTotal_0 => i_JcPoints30kPickedUpLayerInterfaceFactory_m_jm__getTotal_0(this)
    Z_jm__process_1 => i_JcPoints30kPickedUpLayerInterfaceFactory_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPoints30kPickedUpLayerInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPoints30kPickedUpLayerInterfaceFactory.val {
    jci_JcPoints30kPickedUpLayerInterfaceFactory.val = true
    ignore(s_JcPickedUpLayerInterfaceFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcPoints30kPickedUpLayerInterfaceFactory, X_JcPoints30kPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, jss_JcCountedPickedUpLayerInterfaceFactory()[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY]))
  }
  Null
}
fn s_JcPoints30kPickedUpLayerInterfaceFactory_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcPoints30kPickedUpLayerInterfaceFactory_m_jclinit_0())
  ignore(jr_sput(jsv_JcPoints30kPickedUpLayerInterfaceFactory, X_JcPoints30kPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, s_JcPoints30kPickedUpLayerInterfaceFactory_m_jnew_0()))
  Null
}
fn s_JcPoints30kPickedUpLayerInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPoints30kPickedUpLayerInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcPoints30kPickedUpLayerInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPoints30kPickedUpLayerInterfaceFactory(), false); ignore(i_JcPoints30kPickedUpLayerInterfaceFactory_m_jinit__JcPoints30kPickedUpLayerInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPoints30kPickedUpLayerInterfaceFactory_m_jinit__JcPoints30kPickedUpLayerInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(this, jr_getf(s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0(), Q_f__POINTS), s_JcIconLayerFactory_m_jm__getInstance_3(jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcPointsResources_m_jm__getInstance_0(), Q_f__RESOURCE__3)]), Z_jm__getInstance_1, [I(0L)]), I(10L), I(10L)), jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcPointsResources_m_jm__getInstance_0(), Q_f__RESOURCE__3)]), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__pool, s_JcPointsLayerCircularStaticPool_m_jnew_2(s_JcPointsLayerFactory_m_jnew_1(jr_op_mul_i(jr_send(s_JcGameConfigurationUtil_m_jm__getInstance_0(), Z_jm__getCompetitionValue_0, []), I(30000L))), I(1L))))
  Null
}
fn i_JcPoints30kPickedUpLayerInterfaceFactory_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return I(1L)
  Null
}
fn s_JcPoints30kPickedUpLayerInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPoints30kPickedUpLayerInterfaceFactory_m_jclinit_0())
  return jsv_JcPoints30kPickedUpLayerInterfaceFactory[X_JcPoints30kPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface]
  Null
}
fn i_JcPoints30kPickedUpLayerInterfaceFactory_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__pool), Z_jm__visit_1, [v_l__sourceLayerInterface]))
  Null
}

