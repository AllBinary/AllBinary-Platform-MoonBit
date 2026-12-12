// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactoryBase class
//@sel Z_jinit__JcPickedUpLayerInterfaceFactoryBase_0
//@sel Z_jm__getIconLayer_0
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__getPickedUpLayerType_0
let jsv_JcPickedUpLayerInterfaceFactoryBase : FixedArray[JV] = [Null]
const X_JcPickedUpLayerInterfaceFactoryBase_f_NULL__PICKED__UP__LAYER__FACTORY__BASE : Int = 0
let jci_JcPickedUpLayerInterfaceFactoryBase : Ref[Bool] = { val: false }
let jdc_JcPickedUpLayerInterfaceFactoryBase : Ref[JDesc?] = { val: None }
fn jdesc_JcPickedUpLayerInterfaceFactoryBase() -> JDesc {
  match jdc_JcPickedUpLayerInterfaceFactoryBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickedUpLayerInterfaceFactoryBase", "org.allbinary.game.layer.pickup", "class", jhas_JcPickedUpLayerInterfaceFactoryBase, jdisp_JcPickedUpLayerInterfaceFactoryBase, jnewi_JcPickedUpLayerInterfaceFactoryBase)
      jdc_JcPickedUpLayerInterfaceFactoryBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPickedUpLayerInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPickedUpLayerInterfaceFactoryBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0())
  jsv_JcPickedUpLayerInterfaceFactoryBase
}
fn jnewi_JcPickedUpLayerInterfaceFactoryBase() -> JV raise JErr {
  s_JcPickedUpLayerInterfaceFactoryBase_m_jnew_0()
}
fn jhas_JcPickedUpLayerInterfaceFactoryBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcPickedUpLayerInterfaceFactoryBase_0 | Z_jm__getIconLayer_0 | Z_jm__getAnimationInterface_0 | Z_jm__getPickedUpLayerType_0 => true
    _ => false
  }
}
fn jdisp_JcPickedUpLayerInterfaceFactoryBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPickedUpLayerInterfaceFactoryBase_0 => i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(this)
    Z_jm__getIconLayer_0 => i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getIconLayer_0(this)
    Z_jm__getAnimationInterface_0 => i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getAnimationInterface_0(this)
    Z_jm__getPickedUpLayerType_0 => i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getPickedUpLayerType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickedUpLayerInterfaceFactoryBase.val {
    jci_JcPickedUpLayerInterfaceFactoryBase.val = true
    ignore(jr_sput(jsv_JcPickedUpLayerInterfaceFactoryBase, X_JcPickedUpLayerInterfaceFactoryBase_f_NULL__PICKED__UP__LAYER__FACTORY__BASE, s_JcPickedUpLayerInterfaceFactoryBase_m_jnew_0()))
  }
  Null
}
fn s_JcPickedUpLayerInterfaceFactoryBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0())
  return { ignore(s_JcPickedUpLayerInterfaceFactoryBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPickedUpLayerInterfaceFactoryBase(), false); ignore(i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(jo1)); jo1 }
  Null
}
fn i_JcPickedUpLayerInterfaceFactoryBase_m_jinit__JcPickedUpLayerInterfaceFactoryBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getIconLayer_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getAnimationInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPickedUpLayerInterfaceFactoryBase_m_jm__getPickedUpLayerType_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

