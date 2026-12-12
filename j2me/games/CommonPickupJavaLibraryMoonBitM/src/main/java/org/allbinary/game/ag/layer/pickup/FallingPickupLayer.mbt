// Generated Code Do Not Modify

//@class JcFallingPickupLayer class
//@sel Z_jinit__JcFallingPickupLayer_1
//@sel Z_jm__processTick_1
//@sel Z_jm__implmentsTickableInterface_0
let jsv_JcFallingPickupLayer : FixedArray[JV] = [Null]
const X_JcFallingPickupLayer_f_NAME : Int = 0
let jci_JcFallingPickupLayer : Ref[Bool] = { val: false }
let jdc_JcFallingPickupLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcFallingPickupLayer() -> JDesc {
  match jdc_JcFallingPickupLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFallingPickupLayer", "org.allbinary.game.ag.layer.pickup", "class", jhas_JcFallingPickupLayer, jdisp_JcFallingPickupLayer, jr_no_new_instance)
      jdc_JcFallingPickupLayer.val = Some(d)
      d.set_super(jdesc_JcPickupLayer())
      d.add_interface_name("JcTickableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcFallingPickupLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcFallingPickupLayer_m_jclinit_0())
  jsv_JcFallingPickupLayer
}
fn jhas_JcFallingPickupLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcFallingPickupLayer_1 | Z_jm__processTick_1 | Z_jm__implmentsTickableInterface_0 => true
    _ => false
  }
}
fn jdisp_JcFallingPickupLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFallingPickupLayer_1 => i_JcFallingPickupLayer_m_jinit__JcFallingPickupLayer_1(this, a[0])
    Z_jm__processTick_1 => i_JcFallingPickupLayer_m_jm__processTick_1(this, a[0])
    Z_jm__implmentsTickableInterface_0 => i_JcFallingPickupLayer_m_jm__implmentsTickableInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFallingPickupLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFallingPickupLayer.val {
    jci_JcFallingPickupLayer.val = true
    ignore(s_JcPickupLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcFallingPickupLayer, X_JcFallingPickupLayer_f_NAME, S("FallingPickupLayer")))
  }
  Null
}
fn s_JcFallingPickupLayer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  ignore(s_JcFallingPickupLayer_m_jclinit_0())
  return { let jo1 = v_l__remoteInfo; ignore(s_JcFallingPickupLayer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFallingPickupLayer(), false); ignore(i_JcFallingPickupLayer_m_jinit__JcFallingPickupLayer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFallingPickupLayer_m_jinit__JcFallingPickupLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  ignore(i_JcPickupLayer_m_jinit__JcPickupLayer_7(this, jsv_JcFallingPickupLayer[X_JcFallingPickupLayer_f_NAME], v_l__remoteInfo, I(0L), jss_JcCountedPickedUpLayerInterfaceFactory()[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY], jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)]), s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), I(0L), I(0L)), s_JcViewPosition_m_jm__getInstanceD_0()))
  Null
}
fn i_JcFallingPickupLayer_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  ignore(jr_send(this, Z_jm__setPosition_3, [jr_getf(this, Q_f__x), jr_op_add_i(jr_getf(this, Q_f__y), I(1L)), jr_getf(this, Q_f__z)]))
  Null
}
fn i_JcFallingPickupLayer_m_jm__implmentsTickableInterface_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

