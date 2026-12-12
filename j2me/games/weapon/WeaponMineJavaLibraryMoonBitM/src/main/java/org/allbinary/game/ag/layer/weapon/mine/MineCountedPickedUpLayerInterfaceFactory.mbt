// Generated Code Do Not Modify

//@class JcMineCountedPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__getNextInstance_4
//@fld Q_f__weaponLayerCircularStaticPool
//@fld Q_f__weaponProperties
//@fld Q_f__smallIntegerSingletonFactory
let jsv_JcMineCountedPickedUpLayerInterfaceFactory : FixedArray[JV] = [Null]
const X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface : Int = 0
let jci_JcMineCountedPickedUpLayerInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcMineCountedPickedUpLayerInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMineCountedPickedUpLayerInterfaceFactory() -> JDesc {
  match jdc_JcMineCountedPickedUpLayerInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMineCountedPickedUpLayerInterfaceFactory", "org.allbinary.game.ag.layer.weapon.mine", "class", jhas_JcMineCountedPickedUpLayerInterfaceFactory, jdisp_JcMineCountedPickedUpLayerInterfaceFactory, jnewi_JcMineCountedPickedUpLayerInterfaceFactory)
      jdc_JcMineCountedPickedUpLayerInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcCountedPickedUpLayerInterfaceFactory())
      d.add_slot(Q_f__weaponLayerCircularStaticPool, Null)
      d.add_slot(Q_f__weaponProperties, Null)
      d.add_slot(Q_f__smallIntegerSingletonFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMineCountedPickedUpLayerInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0())
  jsv_JcMineCountedPickedUpLayerInterfaceFactory
}
fn jnewi_JcMineCountedPickedUpLayerInterfaceFactory() -> JV raise JErr {
  s_JcMineCountedPickedUpLayerInterfaceFactory_m_jnew_0()
}
fn jhas_JcMineCountedPickedUpLayerInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0 | Z_jm__getTotal_0 | Z_jm__getNextInstance_4 => true
    _ => false
  }
}
fn jdisp_JcMineCountedPickedUpLayerInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0 => i_JcMineCountedPickedUpLayerInterfaceFactory_m_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0(this)
    Z_jm__getTotal_0 => i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0(this)
    Z_jm__getNextInstance_4 => i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMineCountedPickedUpLayerInterfaceFactory.val {
    jci_JcMineCountedPickedUpLayerInterfaceFactory.val = true
    ignore(s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcMineCountedPickedUpLayerInterfaceFactory, X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, jss_JcCountedPickedUpLayerInterfaceFactory()[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY]))
  }
  Null
}
fn s_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0())
  ignore(jr_sput(jsv_JcMineCountedPickedUpLayerInterfaceFactory, X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, s_JcMineCountedPickedUpLayerInterfaceFactory_m_jnew_0()))
  Null
}
fn s_JcMineCountedPickedUpLayerInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMineCountedPickedUpLayerInterfaceFactory(), false); ignore(i_JcMineCountedPickedUpLayerInterfaceFactory_m_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMineCountedPickedUpLayerInterfaceFactory_m_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(this, jr_getf(s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0(), Q_f__MINE), s_JcIconLayerFactory_m_jm__getInstance_3(jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcMineWeaponResources_m_jm__getInstance_0(), Q_f__DROP__ICON__RESOURCE)]), Z_jm__getInstance_1, [I(0L)]), I(10L), I(10L)), jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcMineWeaponResources_m_jm__getInstance_0(), Q_f__DROP__RESOURCE)]), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__weaponLayerCircularStaticPool, s_JcMineLayerCircularStaticPool_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__weaponProperties, s_JcWeaponProperties_m_jnew_5(jr_neg(I(1L), 'l'), jr_neg(I(1L), 'l'), I(0L), I(8000L), jr_conv(I(10L), 's'))))
  ignore(jr_setf(this, Q_f__smallIntegerSingletonFactory, s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()))
  Null
}
fn s_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0())
  return jsv_JcMineCountedPickedUpLayerInterfaceFactory[X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface]
  Null
}
fn i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return I(3L)
  Null
}
fn i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  let mut v_l__sourceLayerInterface : JV = Null
  let mut v_l__angle : JV = Null
  let mut v_l__scoreableInterface : JV = Null
  if ((!jr_jeq(v_l__hashtable, Null) && !(jr_inst(v_l__hashtable, "JcABHashtable")))) {
    return jr_supsend(this, jdesc_JcCountedPickedUpLayerInterfaceFactory(), Z_jm__getNextInstance_4, [v_l__hashtable, v_l__x, v_l__y, v_l__z])
  }
  v_l__sourceLayerInterface = jr_send(v_l__hashtable, Z_jm__get_1, [jr_send(jr_getf(this, Q_f__smallIntegerSingletonFactory), Z_jm__getAt_1, [I(0L)])])
  v_l__angle = jr_send(v_l__hashtable, Z_jm__get_1, [jr_send(jr_getf(this, Q_f__smallIntegerSingletonFactory), Z_jm__getAt_1, [I(1L)])])
  v_l__scoreableInterface = v_l__sourceLayerInterface
  return jr_send(jr_getf(this, Q_f__weaponLayerCircularStaticPool), Z_jm__getInstanceWeaponLayer_8, [v_l__sourceLayerInterface, v_l__x, v_l__y, v_l__z, jr_send(v_l__angle, Z_jm__intValue_0, []), I(0L), jr_getf(this, Q_f__weaponProperties), v_l__scoreableInterface])
  Null
}

