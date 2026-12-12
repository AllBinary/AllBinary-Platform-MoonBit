// Generated Code Do Not Modify

//@class JcPlacedLayerFactory class
//@sel Z_jinit__JcPlacedLayerFactory_0
//@sel Z_jm__clear_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getRandomInstance_0
//@sel Z_jm__add_1
//@fld Q_f__list
//@fld Q_f__basicArrayListUtil
let jsv_JcPlacedLayerFactory : FixedArray[JV] = [Null]
const X_JcPlacedLayerFactory_f_instance : Int = 0
let jci_JcPlacedLayerFactory : Ref[Bool] = { val: false }
let jdc_JcPlacedLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPlacedLayerFactory() -> JDesc {
  match jdc_JcPlacedLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlacedLayerFactory", "org.allbinary.game.layer.drop", "class", jhas_JcPlacedLayerFactory, jdisp_JcPlacedLayerFactory, jnewi_JcPlacedLayerFactory)
      jdc_JcPlacedLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlacedLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlacedLayerFactory_m_jclinit_0())
  jsv_JcPlacedLayerFactory
}
fn jnewi_JcPlacedLayerFactory() -> JV raise JErr {
  s_JcPlacedLayerFactory_m_jnew_0()
}
fn jhas_JcPlacedLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlacedLayerFactory_0 | Z_jm__clear_0 | Z_jm__getSize_0 | Z_jm__getRandomInstance_0 | 
    Z_jm__add_1 => true
    _ => false
  }
}
fn jdisp_JcPlacedLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlacedLayerFactory_0 => i_JcPlacedLayerFactory_m_jinit__JcPlacedLayerFactory_0(this)
    Z_jm__clear_0 => i_JcPlacedLayerFactory_m_jm__clear_0(this)
    Z_jm__getSize_0 => i_JcPlacedLayerFactory_m_jm__getSize_0(this)
    Z_jm__getRandomInstance_0 => i_JcPlacedLayerFactory_m_jm__getRandomInstance_0(this)
    Z_jm__add_1 => i_JcPlacedLayerFactory_m_jm__add_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlacedLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlacedLayerFactory.val {
    jci_JcPlacedLayerFactory.val = true
    ignore(jr_sput(jsv_JcPlacedLayerFactory, X_JcPlacedLayerFactory_f_instance, s_JcPlacedLayerFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPlacedLayerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlacedLayerFactory_m_jclinit_0())
  return { ignore(s_JcPlacedLayerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlacedLayerFactory(), false); ignore(i_JcPlacedLayerFactory_m_jinit__JcPlacedLayerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPlacedLayerFactory_m_jinit__JcPlacedLayerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPlacedLayerFactory_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  Null
}
fn s_JcPlacedLayerFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPlacedLayerFactory_m_jclinit_0())
  return jsv_JcPlacedLayerFactory[X_JcPlacedLayerFactory_f_instance]
  Null
}
fn i_JcPlacedLayerFactory_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  Null
}
fn i_JcPlacedLayerFactory_m_jm__getRandomInstance_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getRandom_1, [jr_getf(this, Q_f__list)])
  Null
}
fn i_JcPlacedLayerFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterfaceFactoryInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__layerInterfaceFactoryInterface]))
  Null
}

