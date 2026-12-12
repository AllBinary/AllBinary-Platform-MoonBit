// Generated Code Do Not Modify

//@class JcRaceTrackAdjacentDropLayerFactory class
//@sel Z_jinit__JcRaceTrackAdjacentDropLayerFactory_0
//@sel Z_jm__clear_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getRandomInstance_0
//@sel Z_jm__add_1
//@fld Q_f__list
//@fld Q_f__basicArrayListUtil
let jsv_JcRaceTrackAdjacentDropLayerFactory : FixedArray[JV] = [Null]
const X_JcRaceTrackAdjacentDropLayerFactory_f_DROP__LAYER__FACTORY : Int = 0
let jci_JcRaceTrackAdjacentDropLayerFactory : Ref[Bool] = { val: false }
let jdc_JcRaceTrackAdjacentDropLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackAdjacentDropLayerFactory() -> JDesc {
  match jdc_JcRaceTrackAdjacentDropLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackAdjacentDropLayerFactory", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", jhas_JcRaceTrackAdjacentDropLayerFactory, jdisp_JcRaceTrackAdjacentDropLayerFactory, jnewi_JcRaceTrackAdjacentDropLayerFactory)
      jdc_JcRaceTrackAdjacentDropLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackAdjacentDropLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0())
  jsv_JcRaceTrackAdjacentDropLayerFactory
}
fn jnewi_JcRaceTrackAdjacentDropLayerFactory() -> JV raise JErr {
  s_JcRaceTrackAdjacentDropLayerFactory_m_jnew_0()
}
fn jhas_JcRaceTrackAdjacentDropLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackAdjacentDropLayerFactory_0 | Z_jm__clear_0 | Z_jm__getSize_0 | Z_jm__getRandomInstance_0 | 
    Z_jm__add_1 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackAdjacentDropLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackAdjacentDropLayerFactory_0 => i_JcRaceTrackAdjacentDropLayerFactory_m_jinit__JcRaceTrackAdjacentDropLayerFactory_0(this)
    Z_jm__clear_0 => i_JcRaceTrackAdjacentDropLayerFactory_m_jm__clear_0(this)
    Z_jm__getSize_0 => i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getSize_0(this)
    Z_jm__getRandomInstance_0 => i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getRandomInstance_0(this)
    Z_jm__add_1 => i_JcRaceTrackAdjacentDropLayerFactory_m_jm__add_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackAdjacentDropLayerFactory.val {
    jci_JcRaceTrackAdjacentDropLayerFactory.val = true
    ignore(jr_sput(jsv_JcRaceTrackAdjacentDropLayerFactory, X_JcRaceTrackAdjacentDropLayerFactory_f_DROP__LAYER__FACTORY, s_JcRaceTrackAdjacentDropLayerFactory_m_jnew_0()))
  }
  Null
}
fn s_JcRaceTrackAdjacentDropLayerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0())
  return { ignore(s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTrackAdjacentDropLayerFactory(), false); ignore(i_JcRaceTrackAdjacentDropLayerFactory_m_jinit__JcRaceTrackAdjacentDropLayerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTrackAdjacentDropLayerFactory_m_jinit__JcRaceTrackAdjacentDropLayerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcRaceTrackAdjacentDropLayerFactory_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  Null
}
fn s_JcRaceTrackAdjacentDropLayerFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0())
  return jsv_JcRaceTrackAdjacentDropLayerFactory[X_JcRaceTrackAdjacentDropLayerFactory_f_DROP__LAYER__FACTORY]
  Null
}
fn i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  Null
}
fn i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getRandomInstance_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getRandom_1, [jr_getf(this, Q_f__list)])
  Null
}
fn i_JcRaceTrackAdjacentDropLayerFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterfaceFactoryInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__layerInterfaceFactoryInterface]))
  Null
}

