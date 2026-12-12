// Generated Code Do Not Modify

//@class JcPickedUpLayerTypeFactory class
//@sel Z_jinit__JcPickedUpLayerTypeFactory_0
//@fld Q_f__NONE
//@fld Q_f__BEAM
//@fld Q_f__MINE
//@fld Q_f__PROJECTILE
//@fld Q_f__ENHANCEMENT
//@fld Q_f__MORPH
//@fld Q_f__PART
//@fld Q_f__HEAL
//@fld Q_f__LIFE
//@fld Q_f__POINTS
let jsv_JcPickedUpLayerTypeFactory : FixedArray[JV] = [Null]
const X_JcPickedUpLayerTypeFactory_f_instance : Int = 0
let jci_JcPickedUpLayerTypeFactory : Ref[Bool] = { val: false }
let jdc_JcPickedUpLayerTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPickedUpLayerTypeFactory() -> JDesc {
  match jdc_JcPickedUpLayerTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickedUpLayerTypeFactory", "org.allbinary.game.layer.pickup", "class", jhas_JcPickedUpLayerTypeFactory, jdisp_JcPickedUpLayerTypeFactory, jnewi_JcPickedUpLayerTypeFactory)
      jdc_JcPickedUpLayerTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__BEAM, Null)
      d.add_slot(Q_f__MINE, Null)
      d.add_slot(Q_f__PROJECTILE, Null)
      d.add_slot(Q_f__ENHANCEMENT, Null)
      d.add_slot(Q_f__MORPH, Null)
      d.add_slot(Q_f__PART, Null)
      d.add_slot(Q_f__HEAL, Null)
      d.add_slot(Q_f__LIFE, Null)
      d.add_slot(Q_f__POINTS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPickedUpLayerTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickedUpLayerTypeFactory_m_jclinit_0())
  jsv_JcPickedUpLayerTypeFactory
}
fn jnewi_JcPickedUpLayerTypeFactory() -> JV raise JErr {
  s_JcPickedUpLayerTypeFactory_m_jnew_0()
}
fn jhas_JcPickedUpLayerTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPickedUpLayerTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPickedUpLayerTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPickedUpLayerTypeFactory_0 => i_JcPickedUpLayerTypeFactory_m_jinit__JcPickedUpLayerTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickedUpLayerTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickedUpLayerTypeFactory.val {
    jci_JcPickedUpLayerTypeFactory.val = true
    ignore(jr_sput(jsv_JcPickedUpLayerTypeFactory, X_JcPickedUpLayerTypeFactory_f_instance, s_JcPickedUpLayerTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPickedUpLayerTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPickedUpLayerTypeFactory_m_jclinit_0())
  return { ignore(s_JcPickedUpLayerTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPickedUpLayerTypeFactory(), false); ignore(i_JcPickedUpLayerTypeFactory_m_jinit__JcPickedUpLayerTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPickedUpLayerTypeFactory_m_jinit__JcPickedUpLayerTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NONE, s_JcPickedUpLayerType_m_jnew_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING))))
  ignore(jr_setf(this, Q_f__BEAM, s_JcPickedUpLayerType_m_jnew_1(S("BEAM"))))
  ignore(jr_setf(this, Q_f__MINE, s_JcPickedUpLayerType_m_jnew_1(S("MINE"))))
  ignore(jr_setf(this, Q_f__PROJECTILE, s_JcPickedUpLayerType_m_jnew_1(S("PROJECTILE"))))
  ignore(jr_setf(this, Q_f__ENHANCEMENT, s_JcPickedUpLayerType_m_jnew_1(S("Enhancement"))))
  ignore(jr_setf(this, Q_f__MORPH, s_JcPickedUpLayerType_m_jnew_1(S("Morph"))))
  ignore(jr_setf(this, Q_f__PART, s_JcPickedUpLayerType_m_jnew_1(S("Part"))))
  ignore(jr_setf(this, Q_f__HEAL, s_JcPickedUpLayerType_m_jnew_1(S("Heal"))))
  ignore(jr_setf(this, Q_f__LIFE, s_JcPickedUpLayerType_m_jnew_1(S("Life"))))
  ignore(jr_setf(this, Q_f__POINTS, s_JcPickedUpLayerType_m_jnew_1(S("Points"))))
  Null
}
fn s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPickedUpLayerTypeFactory_m_jclinit_0())
  return jsv_JcPickedUpLayerTypeFactory[X_JcPickedUpLayerTypeFactory_f_instance]
  Null
}

