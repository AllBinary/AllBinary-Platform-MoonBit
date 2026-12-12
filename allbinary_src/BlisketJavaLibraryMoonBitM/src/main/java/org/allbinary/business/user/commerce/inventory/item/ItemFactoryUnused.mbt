// Generated Code Do Not Modify

//@class JcItemFactoryUnused class
//@sel Z_jinit__JcItemFactoryUnused_0
let jsv_JcItemFactoryUnused : FixedArray[JV] = [Null]
let jci_JcItemFactoryUnused : Ref[Bool] = { val: false }
let jdc_JcItemFactoryUnused : Ref[JDesc?] = { val: None }
fn jdesc_JcItemFactoryUnused() -> JDesc {
  match jdc_JcItemFactoryUnused.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemFactoryUnused", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcItemFactoryUnused, jdisp_JcItemFactoryUnused, jnewi_JcItemFactoryUnused)
      jdc_JcItemFactoryUnused.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcItemFactoryUnused() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemFactoryUnused_m_jclinit_0())
  jsv_JcItemFactoryUnused
}
fn jnewi_JcItemFactoryUnused() -> JV raise JErr {
  s_JcItemFactoryUnused_m_jnew_0()
}
fn jhas_JcItemFactoryUnused(s : Int) -> Bool {
  match s {
    Z_jinit__JcItemFactoryUnused_0 => true
    _ => false
  }
}
fn jdisp_JcItemFactoryUnused(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcItemFactoryUnused_0 => i_JcItemFactoryUnused_m_jinit__JcItemFactoryUnused_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemFactoryUnused_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemFactoryUnused.val {
    jci_JcItemFactoryUnused.val = true
  }
  Null
}
fn s_JcItemFactoryUnused_m_jnew_0() -> JV raise JErr {
  ignore(s_JcItemFactoryUnused_m_jclinit_0())
  return { ignore(s_JcItemFactoryUnused_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcItemFactoryUnused(), false); ignore(i_JcItemFactoryUnused_m_jinit__JcItemFactoryUnused_0(jo1)); jo1 }
  Null
}
fn i_JcItemFactoryUnused_m_jinit__JcItemFactoryUnused_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcItemFactoryUnused_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcItemFactoryUnused_m_jclinit_0())
  return { let jo1 = v_l__hashMap; match jr_overload_pick(["jm_getInstance__1", "jm_getInstance__2"], ["L:JcHashMap", "L:JcHttpServletRequest"], [jo1]) { 1 => s_JcItemFactoryUnused_m_jm__getInstance____1_1(jo1); 2 => s_JcItemFactoryUnused_m_jm__getInstance____2_1(jo1); _ => Null } }
  Null
}
fn s_JcItemFactoryUnused_m_jm__getInstance____1_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcItemFactoryUnused_m_jclinit_0())
  return s_JcItem_m_jnew_1(v_l__hashMap)
  Null
}
fn s_JcItemFactoryUnused_m_jm__getInstance____2_1(a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(s_JcItemFactoryUnused_m_jclinit_0())
  return s_JcItem_m_jnew_1(jr_send(s_JcRequestParams_m_jnew_1(v_l__request), Z_jm__toHashMap_0, []))
  Null
}

