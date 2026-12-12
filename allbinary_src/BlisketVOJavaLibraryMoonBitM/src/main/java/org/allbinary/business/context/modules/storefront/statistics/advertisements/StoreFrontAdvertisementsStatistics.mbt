// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatistics class
//@sel Z_jinit__JcStoreFrontAdvertisementsStatistics_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
let jsv_JcStoreFrontAdvertisementsStatistics : FixedArray[JV] = [Null]
let jci_JcStoreFrontAdvertisementsStatistics : Ref[Bool] = { val: false }
let jdc_JcStoreFrontAdvertisementsStatistics : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontAdvertisementsStatistics() -> JDesc {
  match jdc_JcStoreFrontAdvertisementsStatistics.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontAdvertisementsStatistics", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "class", jhas_JcStoreFrontAdvertisementsStatistics, jdisp_JcStoreFrontAdvertisementsStatistics, jr_no_new_instance)
      jdc_JcStoreFrontAdvertisementsStatistics.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcStoreFrontAdvertisementsStatisticsInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontAdvertisementsStatistics() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0())
  jsv_JcStoreFrontAdvertisementsStatistics
}
fn jhas_JcStoreFrontAdvertisementsStatistics(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontAdvertisementsStatistics_1 | Z_jm__toHashMap_0 | Z_jm__toVector_0 | Z_jm__getKey_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontAdvertisementsStatistics(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontAdvertisementsStatistics_1 => i_JcStoreFrontAdvertisementsStatistics_m_jinit__JcStoreFrontAdvertisementsStatistics_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcStoreFrontAdvertisementsStatistics_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcStoreFrontAdvertisementsStatistics_m_jm__toVector_0(this)
    Z_jm__getKey_0 => i_JcStoreFrontAdvertisementsStatistics_m_jm__getKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontAdvertisementsStatistics.val {
    jci_JcStoreFrontAdvertisementsStatistics.val = true
  }
  Null
}
fn s_JcStoreFrontAdvertisementsStatistics_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  ignore(s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0())
  return { let jo1 = v_l__storeFrontInterface; ignore(s_JcStoreFrontAdvertisementsStatistics_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFrontAdvertisementsStatistics(), false); ignore(i_JcStoreFrontAdvertisementsStatistics_m_jinit__JcStoreFrontAdvertisementsStatistics_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFrontAdvertisementsStatistics_m_jinit__JcStoreFrontAdvertisementsStatistics_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcStoreFrontAdvertisementsStatistics_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  return v_l__hashMap
  Null
}
fn i_JcStoreFrontAdvertisementsStatistics_m_jm__toVector_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcStoreFrontAdvertisementsStatistics_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

