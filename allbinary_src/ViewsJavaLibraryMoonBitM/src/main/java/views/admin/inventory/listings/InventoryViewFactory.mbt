// Generated Code Do Not Modify

//@class JcInventoryViewFactory class
//@sel Z_jinit__JcInventoryViewFactory_0
let jsv_JcInventoryViewFactory : FixedArray[JV] = [Null]
let jci_JcInventoryViewFactory : Ref[Bool] = { val: false }
let jdc_JcInventoryViewFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryViewFactory() -> JDesc {
  match jdc_JcInventoryViewFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryViewFactory", "views.admin.inventory.listings", "class", jhas_JcInventoryViewFactory, jdisp_JcInventoryViewFactory, jnewi_JcInventoryViewFactory)
      jdc_JcInventoryViewFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInventoryViewFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryViewFactory_m_jclinit_0())
  jsv_JcInventoryViewFactory
}
fn jnewi_JcInventoryViewFactory() -> JV raise JErr {
  s_JcInventoryViewFactory_m_jnew_0()
}
fn jhas_JcInventoryViewFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryViewFactory_0 => true
    _ => false
  }
}
fn jdisp_JcInventoryViewFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryViewFactory_0 => i_JcInventoryViewFactory_m_jinit__JcInventoryViewFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryViewFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryViewFactory.val {
    jci_JcInventoryViewFactory.val = true
  }
  Null
}
fn s_JcInventoryViewFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventoryViewFactory_m_jclinit_0())
  return { ignore(s_JcInventoryViewFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventoryViewFactory(), false); ignore(i_JcInventoryViewFactory_m_jinit__JcInventoryViewFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInventoryViewFactory_m_jinit__JcInventoryViewFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcInventoryViewFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcInventoryViewFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    return s_JcInventorySearch_m_jnew_1(v_l__searchRequest)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("InventoryViewFactory"), S("getInstance(SearchRequest)"), v_l__e]))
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

