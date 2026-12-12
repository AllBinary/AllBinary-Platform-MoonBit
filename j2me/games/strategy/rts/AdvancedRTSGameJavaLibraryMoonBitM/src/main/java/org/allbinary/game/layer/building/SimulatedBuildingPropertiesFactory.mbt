// Generated Code Do Not Modify

//@class JcSimulatedBuildingPropertiesFactory class
//@sel Z_jinit__JcSimulatedBuildingPropertiesFactory_0
//@sel Z_jm__getEfficiencyPerLevel_1
//@sel Z_jm__getDamageFloaters_1
//@sel Z_jm__getHealthBar_1
//@sel Z_jm__getHashtable_0
//@sel Z_jm__getTrackingEvent_1
let jsv_JcSimulatedBuildingPropertiesFactory : FixedArray[JV] = [Null]
const X_JcSimulatedBuildingPropertiesFactory_f_instanceC : Int = 0
let jci_JcSimulatedBuildingPropertiesFactory : Ref[Bool] = { val: false }
let jdc_JcSimulatedBuildingPropertiesFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSimulatedBuildingPropertiesFactory() -> JDesc {
  match jdc_JcSimulatedBuildingPropertiesFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimulatedBuildingPropertiesFactory", "org.allbinary.game.layer.building", "class", jhas_JcSimulatedBuildingPropertiesFactory, jdisp_JcSimulatedBuildingPropertiesFactory, jnewi_JcSimulatedBuildingPropertiesFactory)
      jdc_JcSimulatedBuildingPropertiesFactory.val = Some(d)
      d.set_super(jdesc_JcBuildingPropertiesFactory())
      d.link()
      d
    }
  }
}
fn jss_JcSimulatedBuildingPropertiesFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0())
  jsv_JcSimulatedBuildingPropertiesFactory
}
fn jnewi_JcSimulatedBuildingPropertiesFactory() -> JV raise JErr {
  s_JcSimulatedBuildingPropertiesFactory_m_jnew_0()
}
fn jhas_JcSimulatedBuildingPropertiesFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimulatedBuildingPropertiesFactory_0 | Z_jm__getEfficiencyPerLevel_1 | Z_jm__getDamageFloaters_1 | Z_jm__getHealthBar_1 | 
    Z_jm__getHashtable_0 | Z_jm__getTrackingEvent_1 => true
    _ => false
  }
}
fn jdisp_JcSimulatedBuildingPropertiesFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimulatedBuildingPropertiesFactory_0 => i_JcSimulatedBuildingPropertiesFactory_m_jinit__JcSimulatedBuildingPropertiesFactory_0(this)
    Z_jm__getEfficiencyPerLevel_1 => i_JcSimulatedBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1(this, a[0])
    Z_jm__getDamageFloaters_1 => i_JcSimulatedBuildingPropertiesFactory_m_jm__getDamageFloaters_1(this, a[0])
    Z_jm__getHealthBar_1 => i_JcSimulatedBuildingPropertiesFactory_m_jm__getHealthBar_1(this, a[0])
    Z_jm__getHashtable_0 => i_JcSimulatedBuildingPropertiesFactory_m_jm__getHashtable_0(this)
    Z_jm__getTrackingEvent_1 => i_JcSimulatedBuildingPropertiesFactory_m_jm__getTrackingEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimulatedBuildingPropertiesFactory.val {
    jci_JcSimulatedBuildingPropertiesFactory.val = true
    ignore(s_JcBuildingPropertiesFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcSimulatedBuildingPropertiesFactory, X_JcSimulatedBuildingPropertiesFactory_f_instanceC, s_JcSimulatedBuildingPropertiesFactory_m_jnew_0()))
  }
  Null
}
fn s_JcSimulatedBuildingPropertiesFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0())
  return { ignore(s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSimulatedBuildingPropertiesFactory(), false); ignore(i_JcSimulatedBuildingPropertiesFactory_m_jinit__JcSimulatedBuildingPropertiesFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jinit__JcSimulatedBuildingPropertiesFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(this))
  Null
}
fn s_JcSimulatedBuildingPropertiesFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0())
  return jsv_JcSimulatedBuildingPropertiesFactory[X_JcSimulatedBuildingPropertiesFactory_f_instanceC]
  Null
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buildingLayer : JV = a1
  if ((!jr_jeq(v_l__buildingLayer, Null) && !(jr_inst(v_l__buildingLayer, "JcBuildingLayer")))) {
    return jr_supsend(this, jdesc_JcBuildingPropertiesFactory(), Z_jm__getEfficiencyPerLevel_1, [v_l__buildingLayer])
  }
  return I(0L)
  Null
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jm__getDamageFloaters_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buildingLayer : JV = a1
  let mut v_l__damageFloaters : JV = Null
  if ((!jr_jeq(v_l__buildingLayer, Null) && !(jr_inst(v_l__buildingLayer, "JcBuildingLayer")))) {
    return jr_supsend(this, jdesc_JcBuildingPropertiesFactory(), Z_jm__getDamageFloaters_1, [v_l__buildingLayer])
  }
  v_l__damageFloaters = s_JcDamageFloaters_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__damageFloatersPaintableInterface, v_l__damageFloaters))
  return v_l__damageFloaters
  Null
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jm__getHealthBar_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buildingLayer : JV = a1
  if ((!jr_jeq(v_l__buildingLayer, Null) && !(jr_inst(v_l__buildingLayer, "JcBuildingLayer")))) {
    return jr_supsend(this, jdesc_JcBuildingPropertiesFactory(), Z_jm__getHealthBar_1, [v_l__buildingLayer])
  }
  return s_JcNullPaintable_m_jm__getInstance_0()
  Null
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jm__getHashtable_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)
  Null
}
fn i_JcSimulatedBuildingPropertiesFactory_m_jm__getTrackingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buildingLayer : JV = a1
  if ((!jr_jeq(v_l__buildingLayer, Null) && !(jr_inst(v_l__buildingLayer, "JcBuildingLayer")))) {
    return jr_supsend(this, jdesc_JcBuildingPropertiesFactory(), Z_jm__getTrackingEvent_1, [v_l__buildingLayer])
  }
  return s_JcTrackingEvent_m_jnew_1(s_JcTrackingEventHandler_m_jm__getInstance_0())
  Null
}

