// Generated Code Do Not Modify

//@class JcAffiliateSalesEntityFactory class
//@sel Z_jinit__JcAffiliateSalesEntityFactory_0
let jsv_JcAffiliateSalesEntityFactory : FixedArray[JV] = [Null]
const X_JcAffiliateSalesEntityFactory_f_CLASSNAME : Int = 0
let jci_JcAffiliateSalesEntityFactory : Ref[Bool] = { val: false }
let jdc_JcAffiliateSalesEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAffiliateSalesEntityFactory() -> JDesc {
  match jdc_JcAffiliateSalesEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAffiliateSalesEntityFactory", "org.allbinary.data.tables.advertisement.sales", "class", jhas_JcAffiliateSalesEntityFactory, jdisp_JcAffiliateSalesEntityFactory, jnewi_JcAffiliateSalesEntityFactory)
      jdc_JcAffiliateSalesEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAffiliateSalesEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAffiliateSalesEntityFactory_m_jclinit_0())
  jsv_JcAffiliateSalesEntityFactory
}
fn jnewi_JcAffiliateSalesEntityFactory() -> JV raise JErr {
  s_JcAffiliateSalesEntityFactory_m_jnew_0()
}
fn jhas_JcAffiliateSalesEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAffiliateSalesEntityFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAffiliateSalesEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAffiliateSalesEntityFactory_0 => i_JcAffiliateSalesEntityFactory_m_jinit__JcAffiliateSalesEntityFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAffiliateSalesEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAffiliateSalesEntityFactory.val {
    jci_JcAffiliateSalesEntityFactory.val = true
    ignore(jr_sput(jsv_JcAffiliateSalesEntityFactory, X_JcAffiliateSalesEntityFactory_f_CLASSNAME, S("org.allbinary.data.tables.AffiliatesSalesEntity")))
  }
  Null
}
fn s_JcAffiliateSalesEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAffiliateSalesEntityFactory_m_jclinit_0())
  return { ignore(s_JcAffiliateSalesEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAffiliateSalesEntityFactory(), false); ignore(i_JcAffiliateSalesEntityFactory_m_jinit__JcAffiliateSalesEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAffiliateSalesEntityFactory_m_jinit__JcAffiliateSalesEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAffiliateSalesEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcAffiliateSalesEntityFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    return s_JcAffiliateSalesEntity_m_jnew_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("AffiliateEntityFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

