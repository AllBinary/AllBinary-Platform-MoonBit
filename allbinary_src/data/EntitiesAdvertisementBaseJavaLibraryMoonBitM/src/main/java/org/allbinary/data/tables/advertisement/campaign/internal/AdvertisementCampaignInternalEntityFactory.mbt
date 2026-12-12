// Generated Code Do Not Modify

//@class JcAdvertisementCampaignInternalEntityFactory class
//@sel Z_jinit__JcAdvertisementCampaignInternalEntityFactory_0
let jsv_JcAdvertisementCampaignInternalEntityFactory : FixedArray[JV] = [Null]
const X_JcAdvertisementCampaignInternalEntityFactory_f_CLASSNAME : Int = 0
let jci_JcAdvertisementCampaignInternalEntityFactory : Ref[Bool] = { val: false }
let jdc_JcAdvertisementCampaignInternalEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementCampaignInternalEntityFactory() -> JDesc {
  match jdc_JcAdvertisementCampaignInternalEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementCampaignInternalEntityFactory", "org.allbinary.data.tables.advertisement.campaign.internal", "class", jhas_JcAdvertisementCampaignInternalEntityFactory, jdisp_JcAdvertisementCampaignInternalEntityFactory, jnewi_JcAdvertisementCampaignInternalEntityFactory)
      jdc_JcAdvertisementCampaignInternalEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementCampaignInternalEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementCampaignInternalEntityFactory_m_jclinit_0())
  jsv_JcAdvertisementCampaignInternalEntityFactory
}
fn jnewi_JcAdvertisementCampaignInternalEntityFactory() -> JV raise JErr {
  s_JcAdvertisementCampaignInternalEntityFactory_m_jnew_0()
}
fn jhas_JcAdvertisementCampaignInternalEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementCampaignInternalEntityFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementCampaignInternalEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementCampaignInternalEntityFactory_0 => i_JcAdvertisementCampaignInternalEntityFactory_m_jinit__JcAdvertisementCampaignInternalEntityFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementCampaignInternalEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementCampaignInternalEntityFactory.val {
    jci_JcAdvertisementCampaignInternalEntityFactory.val = true
    ignore(jr_sput(jsv_JcAdvertisementCampaignInternalEntityFactory, X_JcAdvertisementCampaignInternalEntityFactory_f_CLASSNAME, S("org.allbinary.data.tables.AdvertisementCampaignEntity")))
  }
  Null
}
fn s_JcAdvertisementCampaignInternalEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementCampaignInternalEntityFactory_m_jclinit_0())
  return { ignore(s_JcAdvertisementCampaignInternalEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementCampaignInternalEntityFactory(), false); ignore(i_JcAdvertisementCampaignInternalEntityFactory_m_jinit__JcAdvertisementCampaignInternalEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementCampaignInternalEntityFactory_m_jinit__JcAdvertisementCampaignInternalEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAdvertisementCampaignInternalEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcAdvertisementCampaignInternalEntityFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    return s_JcAdvertisementCampaignInternalEntity_m_jnew_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("AdvertisementCampaignEntityFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

