// Generated Code Do Not Modify

//@class JcMineLayerFactory class
//@sel Z_jinit__JcMineLayerFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__viewPositionFactoryInterface
let jsv_JcMineLayerFactory : FixedArray[JV] = [Null]
let jci_JcMineLayerFactory : Ref[Bool] = { val: false }
let jdc_JcMineLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMineLayerFactory() -> JDesc {
  match jdc_JcMineLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMineLayerFactory", "org.allbinary.game.ag.layer.weapon.mine", "class", jhas_JcMineLayerFactory, jdisp_JcMineLayerFactory, jr_no_new_instance)
      jdc_JcMineLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryLayerFactoryInterface")
      d.add_slot(Q_f__viewPositionFactoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMineLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMineLayerFactory_m_jclinit_0())
  jsv_JcMineLayerFactory
}
fn jhas_JcMineLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMineLayerFactory_1 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcMineLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMineLayerFactory_1 => i_JcMineLayerFactory_m_jinit__JcMineLayerFactory_1(this, a[0])
    Z_jm__getInstance_0 => i_JcMineLayerFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMineLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMineLayerFactory.val {
    jci_JcMineLayerFactory.val = true
  }
  Null
}
fn s_JcMineLayerFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__viewPositionFactoryInterface : JV = a1
  ignore(s_JcMineLayerFactory_m_jclinit_0())
  return { let jo1 = v_l__viewPositionFactoryInterface; ignore(s_JcMineLayerFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMineLayerFactory(), false); ignore(i_JcMineLayerFactory_m_jinit__JcMineLayerFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMineLayerFactory_m_jinit__JcMineLayerFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__viewPositionFactoryInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__viewPositionFactoryInterface, v_l__viewPositionFactoryInterface))
  Null
}
fn i_JcMineLayerFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcMineLayer_m_jnew_1(jr_send(jr_getf(this, Q_f__viewPositionFactoryInterface), Z_jm__getInstance_0, []))
  Null
}

