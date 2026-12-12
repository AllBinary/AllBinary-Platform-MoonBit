// Generated Code Do Not Modify

//@class JcAdvertisementAreasEntityFactory class
//@sel Z_jinit__JcAdvertisementAreasEntityFactory_0
let jsv_JcAdvertisementAreasEntityFactory : FixedArray[JV] = [Null]
const X_JcAdvertisementAreasEntityFactory_f_CLASSNAME : Int = 0
let jci_JcAdvertisementAreasEntityFactory : Ref[Bool] = { val: false }
let jdc_JcAdvertisementAreasEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementAreasEntityFactory() -> JDesc {
  match jdc_JcAdvertisementAreasEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementAreasEntityFactory", "org.allbinary.data.tables.advertisement.areas", "class", jhas_JcAdvertisementAreasEntityFactory, jdisp_JcAdvertisementAreasEntityFactory, jnewi_JcAdvertisementAreasEntityFactory)
      jdc_JcAdvertisementAreasEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementAreasEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementAreasEntityFactory_m_jclinit_0())
  jsv_JcAdvertisementAreasEntityFactory
}
fn jnewi_JcAdvertisementAreasEntityFactory() -> JV raise JErr {
  s_JcAdvertisementAreasEntityFactory_m_jnew_0()
}
fn jhas_JcAdvertisementAreasEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementAreasEntityFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementAreasEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementAreasEntityFactory_0 => i_JcAdvertisementAreasEntityFactory_m_jinit__JcAdvertisementAreasEntityFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementAreasEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementAreasEntityFactory.val {
    jci_JcAdvertisementAreasEntityFactory.val = true
    ignore(jr_sput(jsv_JcAdvertisementAreasEntityFactory, X_JcAdvertisementAreasEntityFactory_f_CLASSNAME, S("org.allbinary.data.tables.AdvertisementEntity")))
  }
  Null
}
fn s_JcAdvertisementAreasEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementAreasEntityFactory_m_jclinit_0())
  return { ignore(s_JcAdvertisementAreasEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementAreasEntityFactory(), false); ignore(i_JcAdvertisementAreasEntityFactory_m_jinit__JcAdvertisementAreasEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementAreasEntityFactory_m_jinit__JcAdvertisementAreasEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAdvertisementAreasEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcAdvertisementAreasEntityFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    return s_JcAdvertisementAreasEntity_m_jnew_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("AdvertisementAreasEntityFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

