// Generated Code Do Not Modify

//@class JcLayerPlacementTypeFactory class
//@sel Z_jinit__JcLayerPlacementTypeFactory_0
//@fld Q_f__MAP
//@fld Q_f__LEFT
//@fld Q_f__DOWN
//@fld Q_f__UP
//@fld Q_f__RIGHT
let jsv_JcLayerPlacementTypeFactory : FixedArray[JV] = [Null]
const X_JcLayerPlacementTypeFactory_f_instance : Int = 0
let jci_JcLayerPlacementTypeFactory : Ref[Bool] = { val: false }
let jdc_JcLayerPlacementTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerPlacementTypeFactory() -> JDesc {
  match jdc_JcLayerPlacementTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerPlacementTypeFactory", "org.allbinary.game.layer", "class", jhas_JcLayerPlacementTypeFactory, jdisp_JcLayerPlacementTypeFactory, jnewi_JcLayerPlacementTypeFactory)
      jdc_JcLayerPlacementTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MAP, Null)
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__DOWN, Null)
      d.add_slot(Q_f__UP, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerPlacementTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerPlacementTypeFactory_m_jclinit_0())
  jsv_JcLayerPlacementTypeFactory
}
fn jnewi_JcLayerPlacementTypeFactory() -> JV raise JErr {
  s_JcLayerPlacementTypeFactory_m_jnew_0()
}
fn jhas_JcLayerPlacementTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerPlacementTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcLayerPlacementTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerPlacementTypeFactory_0 => i_JcLayerPlacementTypeFactory_m_jinit__JcLayerPlacementTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerPlacementTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerPlacementTypeFactory.val {
    jci_JcLayerPlacementTypeFactory.val = true
    ignore(jr_sput(jsv_JcLayerPlacementTypeFactory, X_JcLayerPlacementTypeFactory_f_instance, s_JcLayerPlacementTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcLayerPlacementTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerPlacementTypeFactory_m_jclinit_0())
  return { ignore(s_JcLayerPlacementTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerPlacementTypeFactory(), false); ignore(i_JcLayerPlacementTypeFactory_m_jinit__JcLayerPlacementTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLayerPlacementTypeFactory_m_jinit__JcLayerPlacementTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MAP, s_JcLayerPlacementType_m_jnew_1(jss_JcInteger()[X_JcInteger_f_MAX__VALUE])))
  ignore(jr_setf(this, Q_f__LEFT, s_JcLayerPlacementType_m_jnew_1(jr_send(jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__LEFT), Z_jm__getValue_0, []))))
  ignore(jr_setf(this, Q_f__DOWN, s_JcLayerPlacementType_m_jnew_1(jr_send(jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__DOWN), Z_jm__getValue_0, []))))
  ignore(jr_setf(this, Q_f__UP, s_JcLayerPlacementType_m_jnew_1(jr_send(jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__UP), Z_jm__getValue_0, []))))
  ignore(jr_setf(this, Q_f__RIGHT, s_JcLayerPlacementType_m_jnew_1(jr_send(jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__RIGHT), Z_jm__getValue_0, []))))
  Null
}
fn s_JcLayerPlacementTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLayerPlacementTypeFactory_m_jclinit_0())
  return jsv_JcLayerPlacementTypeFactory[X_JcLayerPlacementTypeFactory_f_instance]
  Null
}

