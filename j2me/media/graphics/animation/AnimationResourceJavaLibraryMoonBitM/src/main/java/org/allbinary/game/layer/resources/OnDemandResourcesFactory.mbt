// Generated Code Do Not Modify

//@class JcOnDemandResourcesFactory class
//@sel Z_jinit__JcOnDemandResourcesFactory_0
//@sel Z_jm__size_0
//@sel Z_jm__remove_1
let jsv_JcOnDemandResourcesFactory : FixedArray[JV] = [Null]
let jci_JcOnDemandResourcesFactory : Ref[Bool] = { val: false }
let jdc_JcOnDemandResourcesFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOnDemandResourcesFactory() -> JDesc {
  match jdc_JcOnDemandResourcesFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOnDemandResourcesFactory", "org.allbinary.game.layer.resources", "class", jhas_JcOnDemandResourcesFactory, jdisp_JcOnDemandResourcesFactory, jnewi_JcOnDemandResourcesFactory)
      jdc_JcOnDemandResourcesFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOnDemandResourcesFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOnDemandResourcesFactory_m_jclinit_0())
  jsv_JcOnDemandResourcesFactory
}
fn jnewi_JcOnDemandResourcesFactory() -> JV raise JErr {
  s_JcOnDemandResourcesFactory_m_jnew_0()
}
fn jhas_JcOnDemandResourcesFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOnDemandResourcesFactory_0 | Z_jm__size_0 | Z_jm__remove_1 => true
    _ => false
  }
}
fn jdisp_JcOnDemandResourcesFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOnDemandResourcesFactory_0 => i_JcOnDemandResourcesFactory_m_jinit__JcOnDemandResourcesFactory_0(this)
    Z_jm__size_0 => i_JcOnDemandResourcesFactory_m_jm__size_0(this)
    Z_jm__remove_1 => i_JcOnDemandResourcesFactory_m_jm__remove_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOnDemandResourcesFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOnDemandResourcesFactory.val {
    jci_JcOnDemandResourcesFactory.val = true
  }
  Null
}
fn s_JcOnDemandResourcesFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOnDemandResourcesFactory_m_jclinit_0())
  return { ignore(s_JcOnDemandResourcesFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOnDemandResourcesFactory(), false); ignore(i_JcOnDemandResourcesFactory_m_jinit__JcOnDemandResourcesFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOnDemandResourcesFactory_m_jinit__JcOnDemandResourcesFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOnDemandResourcesFactory_m_jm__size_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcOnDemandResourcesFactory_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerId : JV = a1
  return jss_JcOnDemandResources()[X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES]
  Null
}

