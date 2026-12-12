// Generated Code Do Not Modify

//@class JcCustomMapGeneratorFactory class
//@sel Z_jinit__JcCustomMapGeneratorFactory_0
//@sel Z_jm__create_1
let jsv_JcCustomMapGeneratorFactory : FixedArray[JV] = [Null]
let jci_JcCustomMapGeneratorFactory : Ref[Bool] = { val: false }
let jdc_JcCustomMapGeneratorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomMapGeneratorFactory() -> JDesc {
  match jdc_JcCustomMapGeneratorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomMapGeneratorFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcCustomMapGeneratorFactory, jdisp_JcCustomMapGeneratorFactory, jnewi_JcCustomMapGeneratorFactory)
      jdc_JcCustomMapGeneratorFactory.val = Some(d)
      d.set_super(jdesc_JcCustomMapGeneratorBaseFactory())
      d.link()
      d
    }
  }
}
fn jss_JcCustomMapGeneratorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomMapGeneratorFactory_m_jclinit_0())
  jsv_JcCustomMapGeneratorFactory
}
fn jnewi_JcCustomMapGeneratorFactory() -> JV raise JErr {
  s_JcCustomMapGeneratorFactory_m_jnew_0()
}
fn jhas_JcCustomMapGeneratorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomMapGeneratorFactory_0 | Z_jm__create_1 => true
    _ => false
  }
}
fn jdisp_JcCustomMapGeneratorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomMapGeneratorFactory_0 => i_JcCustomMapGeneratorFactory_m_jinit__JcCustomMapGeneratorFactory_0(this)
    Z_jm__create_1 => i_JcCustomMapGeneratorFactory_m_jm__create_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomMapGeneratorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomMapGeneratorFactory.val {
    jci_JcCustomMapGeneratorFactory.val = true
    ignore(s_JcCustomMapGeneratorBaseFactory_m_jclinit_0())
  }
  Null
}
fn s_JcCustomMapGeneratorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomMapGeneratorFactory_m_jclinit_0())
  return { ignore(s_JcCustomMapGeneratorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomMapGeneratorFactory(), false); ignore(i_JcCustomMapGeneratorFactory_m_jinit__JcCustomMapGeneratorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCustomMapGeneratorFactory_m_jinit__JcCustomMapGeneratorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0(this))
  Null
}
fn i_JcCustomMapGeneratorFactory_m_jm__create_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackGeographicMap : JV = a1
  if ((!jr_jeq(v_l__raceTrackGeographicMap, Null) && !(jr_inst(v_l__raceTrackGeographicMap, "JcRaceTrackGeographicMap")))) {
    return jr_supsend(this, jdesc_JcCustomMapGeneratorBaseFactory(), Z_jm__create_1, [v_l__raceTrackGeographicMap])
  }
  return s_JcCustomMapGenerator_m_jnew_1(v_l__raceTrackGeographicMap)
  Null
}

