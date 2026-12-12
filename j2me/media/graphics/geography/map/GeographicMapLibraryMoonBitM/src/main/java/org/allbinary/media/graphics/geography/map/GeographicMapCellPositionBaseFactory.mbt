// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionBaseFactory class
//@sel Z_jinit__JcGeographicMapCellPositionBaseFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcGeographicMapCellPositionBaseFactory : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPositionBaseFactory : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionBaseFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionBaseFactory() -> JDesc {
  match jdc_JcGeographicMapCellPositionBaseFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionBaseFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellPositionBaseFactory, jdisp_JcGeographicMapCellPositionBaseFactory, jnewi_JcGeographicMapCellPositionBaseFactory)
      jdc_JcGeographicMapCellPositionBaseFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionBaseFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0())
  jsv_JcGeographicMapCellPositionBaseFactory
}
fn jnewi_JcGeographicMapCellPositionBaseFactory() -> JV raise JErr {
  s_JcGeographicMapCellPositionBaseFactory_m_jnew_0()
}
fn jhas_JcGeographicMapCellPositionBaseFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellPositionBaseFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionBaseFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellPositionBaseFactory_0 => i_JcGeographicMapCellPositionBaseFactory_m_jinit__JcGeographicMapCellPositionBaseFactory_0(this)
    Z_jm__getInstance_1 => i_JcGeographicMapCellPositionBaseFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionBaseFactory.val {
    jci_JcGeographicMapCellPositionBaseFactory.val = true
  }
  Null
}
fn s_JcGeographicMapCellPositionBaseFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0())
  return { ignore(s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicMapCellPositionBaseFactory(), false); ignore(i_JcGeographicMapCellPositionBaseFactory_m_jinit__JcGeographicMapCellPositionBaseFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicMapCellPositionBaseFactory_m_jinit__JcGeographicMapCellPositionBaseFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcGeographicMapCellPositionBaseFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  return s_JcBasicGeographicMapCellPositionFactory_m_jnew_1(v_l__geographicMapInterface)
  Null
}

