// Generated Code Do Not Modify

//@class JcAllBinaryThreedTiledLayerFactory class
//@sel Z_jinit__JcAllBinaryThreedTiledLayerFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcAllBinaryThreedTiledLayerFactory : FixedArray[JV] = [Null]
const X_JcAllBinaryThreedTiledLayerFactory_f_instance : Int = 0
let jci_JcAllBinaryThreedTiledLayerFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinaryThreedTiledLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryThreedTiledLayerFactory() -> JDesc {
  match jdc_JcAllBinaryThreedTiledLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryThreedTiledLayerFactory", "org.allbinary.media.graphics.geography.map.racetrack.threed", "class", jhas_JcAllBinaryThreedTiledLayerFactory, jdisp_JcAllBinaryThreedTiledLayerFactory, jnewi_JcAllBinaryThreedTiledLayerFactory)
      jdc_JcAllBinaryThreedTiledLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryThreedTiledLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0())
  jsv_JcAllBinaryThreedTiledLayerFactory
}
fn jnewi_JcAllBinaryThreedTiledLayerFactory() -> JV raise JErr {
  s_JcAllBinaryThreedTiledLayerFactory_m_jnew_0()
}
fn jhas_JcAllBinaryThreedTiledLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryThreedTiledLayerFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryThreedTiledLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryThreedTiledLayerFactory_0 => i_JcAllBinaryThreedTiledLayerFactory_m_jinit__JcAllBinaryThreedTiledLayerFactory_0(this)
    Z_jm__getInstance_2 => i_JcAllBinaryThreedTiledLayerFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryThreedTiledLayerFactory.val {
    jci_JcAllBinaryThreedTiledLayerFactory.val = true
    ignore(jr_sput(jsv_JcAllBinaryThreedTiledLayerFactory, X_JcAllBinaryThreedTiledLayerFactory_f_instance, s_JcAllBinaryThreedTiledLayerFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAllBinaryThreedTiledLayerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0())
  return { ignore(s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryThreedTiledLayerFactory(), false); ignore(i_JcAllBinaryThreedTiledLayerFactory_m_jinit__JcAllBinaryThreedTiledLayerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryThreedTiledLayerFactory_m_jinit__JcAllBinaryThreedTiledLayerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAllBinaryThreedTiledLayerFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0())
  return jsv_JcAllBinaryThreedTiledLayerFactory[X_JcAllBinaryThreedTiledLayerFactory_f_instance]
  Null
}
fn i_JcAllBinaryThreedTiledLayerFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__raceTrackInfo : JV = a1
  let mut v_l__raceTrackData : JV = a2
  jr_throw(s_JcException_m_jnew_1(S("No Threed")))
  Null
}

