// Generated Code Do Not Modify

//@class JcBuildingPropertiesFactory class
//@sel Z_jinit__JcBuildingPropertiesFactory_0
//@sel Z_jm__getEfficiencyPerLevel_1
//@sel Z_jm__getDamageFloaters_1
//@sel Z_jm__getHealthBar_1
//@sel Z_jm__getHashtable_0
//@sel Z_jm__getTrackingEvent_1
//@fld Q_f__damageFloatersPaintableInterface
let jsv_JcBuildingPropertiesFactory : FixedArray[JV] = [Null]
const X_JcBuildingPropertiesFactory_f_instance : Int = 0
let jci_JcBuildingPropertiesFactory : Ref[Bool] = { val: false }
let jdc_JcBuildingPropertiesFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildingPropertiesFactory() -> JDesc {
  match jdc_JcBuildingPropertiesFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildingPropertiesFactory", "org.allbinary.game.layer.building", "class", jhas_JcBuildingPropertiesFactory, jdisp_JcBuildingPropertiesFactory, jnewi_JcBuildingPropertiesFactory)
      jdc_JcBuildingPropertiesFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__damageFloatersPaintableInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBuildingPropertiesFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildingPropertiesFactory_m_jclinit_0())
  jsv_JcBuildingPropertiesFactory
}
fn jnewi_JcBuildingPropertiesFactory() -> JV raise JErr {
  s_JcBuildingPropertiesFactory_m_jnew_0()
}
fn jhas_JcBuildingPropertiesFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBuildingPropertiesFactory_0 | Z_jm__getEfficiencyPerLevel_1 | Z_jm__getDamageFloaters_1 | Z_jm__getHealthBar_1 | 
    Z_jm__getHashtable_0 | Z_jm__getTrackingEvent_1 => true
    _ => false
  }
}
fn jdisp_JcBuildingPropertiesFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBuildingPropertiesFactory_0 => i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(this)
    Z_jm__getEfficiencyPerLevel_1 => i_JcBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1(this, a[0])
    Z_jm__getDamageFloaters_1 => i_JcBuildingPropertiesFactory_m_jm__getDamageFloaters_1(this, a[0])
    Z_jm__getHealthBar_1 => i_JcBuildingPropertiesFactory_m_jm__getHealthBar_1(this, a[0])
    Z_jm__getHashtable_0 => i_JcBuildingPropertiesFactory_m_jm__getHashtable_0(this)
    Z_jm__getTrackingEvent_1 => i_JcBuildingPropertiesFactory_m_jm__getTrackingEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildingPropertiesFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildingPropertiesFactory.val {
    jci_JcBuildingPropertiesFactory.val = true
    ignore(jr_sput(jsv_JcBuildingPropertiesFactory, X_JcBuildingPropertiesFactory_f_instance, s_JcBuildingPropertiesFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBuildingPropertiesFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBuildingPropertiesFactory_m_jclinit_0())
  return { ignore(s_JcBuildingPropertiesFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBuildingPropertiesFactory(), false); ignore(i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__damageFloatersPaintableInterface, s_JcNullPaintable_m_jm__getInstance_0()))
  Null
}
fn s_JcBuildingPropertiesFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBuildingPropertiesFactory_m_jclinit_0())
  return jsv_JcBuildingPropertiesFactory[X_JcBuildingPropertiesFactory_f_instance]
  Null
}
fn i_JcBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buildingLayer : JV = a1
  return jr_op_add_i(jr_op_div_i(I(10000L), jr_send(v_l__buildingLayer, Z_jm__getMaxLevel_0, [])), jr_op_rem_i(I(10000L), jr_send(v_l__buildingLayer, Z_jm__getMaxLevel_0, [])))
  Null
}
fn i_JcBuildingPropertiesFactory_m_jm__getDamageFloaters_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buildingLayer : JV = a1
  let mut v_l__damageFloaters : JV = Null
  v_l__damageFloaters = s_JcDamageFloaters_m_jm__getInstance_0()
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcGameFeatureFactory_m_jm__getInstance_0(), Q_f__DAMAGE__FLOATERS)])) {
    v_l__damageFloaters = s_JcPtsDamageFloaters_m_jnew_1(v_l__buildingLayer)
    ignore(jr_setf(this, Q_f__damageFloatersPaintableInterface, v_l__damageFloaters))
  } else {
    v_l__damageFloaters = s_JcDamageFloaters_m_jnew_0()
  }
  return v_l__damageFloaters
  Null
}
fn i_JcBuildingPropertiesFactory_m_jm__getHealthBar_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buildingLayer : JV = a1
  let mut v_l__healthBar : JV = Null
  v_l__healthBar = s_JcNullPaintable_m_jm__getInstance_0()
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcGameFeatureFactory_m_jm__getInstance_0(), Q_f__HEALTH__BARS)])) {
    v_l__healthBar = s_JcHealthBar_m_jnew_4(v_l__buildingLayer, jr_send(v_l__buildingLayer, Z_jm__getHealthInterface_0, []), s_JcHealthBarTwodAnimation_m_jnew_2(v_l__buildingLayer, jr_getf(s_JcBasicHudFactory_m_jm__getInstance_0(), Q_f__BOTTOMLEFT)), jr_neg(I(1L), 'i'))
  }
  return v_l__healthBar
  Null
}
fn i_JcBuildingPropertiesFactory_m_jm__getHashtable_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])
  Null
}
fn i_JcBuildingPropertiesFactory_m_jm__getTrackingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buildingLayer : JV = a1
  return s_JcTrackingEvent_m_jnew_1(v_l__buildingLayer)
  Null
}

