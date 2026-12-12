// Generated Code Do Not Modify

//@class JcCustomMapGeneratorBaseFactory class
//@sel Z_jinit__JcCustomMapGeneratorBaseFactory_0
//@sel Z_jm__create_1
let jsv_JcCustomMapGeneratorBaseFactory : FixedArray[JV] = [Null]
const X_JcCustomMapGeneratorBaseFactory_f_instance : Int = 0
let jci_JcCustomMapGeneratorBaseFactory : Ref[Bool] = { val: false }
let jdc_JcCustomMapGeneratorBaseFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomMapGeneratorBaseFactory() -> JDesc {
  match jdc_JcCustomMapGeneratorBaseFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomMapGeneratorBaseFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcCustomMapGeneratorBaseFactory, jdisp_JcCustomMapGeneratorBaseFactory, jnewi_JcCustomMapGeneratorBaseFactory)
      jdc_JcCustomMapGeneratorBaseFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCustomMapGeneratorBaseFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomMapGeneratorBaseFactory_m_jclinit_0())
  jsv_JcCustomMapGeneratorBaseFactory
}
fn jnewi_JcCustomMapGeneratorBaseFactory() -> JV raise JErr {
  s_JcCustomMapGeneratorBaseFactory_m_jnew_0()
}
fn jhas_JcCustomMapGeneratorBaseFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomMapGeneratorBaseFactory_0 | Z_jm__create_1 => true
    _ => false
  }
}
fn jdisp_JcCustomMapGeneratorBaseFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomMapGeneratorBaseFactory_0 => i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0(this)
    Z_jm__create_1 => i_JcCustomMapGeneratorBaseFactory_m_jm__create_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomMapGeneratorBaseFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomMapGeneratorBaseFactory.val {
    jci_JcCustomMapGeneratorBaseFactory.val = true
    ignore(jr_sput(jsv_JcCustomMapGeneratorBaseFactory, X_JcCustomMapGeneratorBaseFactory_f_instance, s_JcCustomMapGeneratorBaseFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCustomMapGeneratorBaseFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCustomMapGeneratorBaseFactory_m_jclinit_0())
  return jsv_JcCustomMapGeneratorBaseFactory[X_JcCustomMapGeneratorBaseFactory_f_instance]
  Null
}
fn s_JcCustomMapGeneratorBaseFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomMapGeneratorBaseFactory_m_jclinit_0())
  return { ignore(s_JcCustomMapGeneratorBaseFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomMapGeneratorBaseFactory(), false); ignore(i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCustomMapGeneratorBaseFactory_m_jm__create_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__raceTrackGeographicMap : JV = a1
  return s_JcCustomMapGeneratorBase_m_jnew_0()
  Null
}

