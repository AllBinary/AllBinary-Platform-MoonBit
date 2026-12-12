// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcCountedPickedUpLayerInterfaceFactory_3
//@sel Z_jm__getNextInstance_4
//@sel Z_jm__getTotal_0
//@sel Z_jm__getId_0
//@fld Q_f__id
let jsv_JcCountedPickedUpLayerInterfaceFactory : FixedArray[JV] = [Null]
const X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY : Int = 0
let jci_JcCountedPickedUpLayerInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcCountedPickedUpLayerInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCountedPickedUpLayerInterfaceFactory() -> JDesc {
  match jdc_JcCountedPickedUpLayerInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCountedPickedUpLayerInterfaceFactory", "org.allbinary.game.layer.pickup", "class", jhas_JcCountedPickedUpLayerInterfaceFactory, jdisp_JcCountedPickedUpLayerInterfaceFactory, jr_no_new_instance)
      jdc_JcCountedPickedUpLayerInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcPickedUpLayerInterfaceFactory())
      d.add_interface_name("JcCountedPickedUpLayerInterfaceFactoryInterface")
      d.add_slot(Q_f__id, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCountedPickedUpLayerInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0())
  jsv_JcCountedPickedUpLayerInterfaceFactory
}
fn jhas_JcCountedPickedUpLayerInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCountedPickedUpLayerInterfaceFactory_3 | Z_jm__getNextInstance_4 | Z_jm__getTotal_0 | Z_jm__getId_0 => true
    _ => false
  }
}
fn jdisp_JcCountedPickedUpLayerInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCountedPickedUpLayerInterfaceFactory_3 => i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(this, a[0], a[1], a[2])
    Z_jm__getNextInstance_4 => i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getTotal_0 => i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0(this)
    Z_jm__getId_0 => i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCountedPickedUpLayerInterfaceFactory.val {
    jci_JcCountedPickedUpLayerInterfaceFactory.val = true
    ignore(s_JcPickedUpLayerInterfaceFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcCountedPickedUpLayerInterfaceFactory, X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY, s_JcCountedPickedUpLayerInterfaceFactory_m_jnew_3(jr_getf(s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0(), Q_f__NONE), jss_JcIconLayer()[X_JcIconLayer_f_NULL__ICON__LAYER], jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)]))))
  }
  Null
}
fn s_JcCountedPickedUpLayerInterfaceFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pickeUpLayerType : JV = a1
  let mut v_l__iconLayer : JV = a2
  let mut v_l__animationInterface : JV = a3
  ignore(s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__pickeUpLayerType; let jo2 = v_l__iconLayer; let jo3 = v_l__animationInterface; ignore(s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCountedPickedUpLayerInterfaceFactory(), false); ignore(i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pickeUpLayerType : JV = a1
  let mut v_l__iconLayer : JV = a2
  let mut v_l__animationInterface : JV = a3
  let mut v_l__list : JV = Null
  ignore(i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(this, v_l__pickeUpLayerType, v_l__iconLayer, v_l__animationInterface))
  v_l__list = jr_send(s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getInstance_0(), Z_jm__getList_0, [])
  ignore(jr_setf(this, Q_f__id, jr_send(v_l__list, Z_jm__size_0, [])))
  ignore(jr_send(v_l__list, Z_jm__add_1, [this]))
  Null
}
fn i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  jr_throw(s_JcException_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}

