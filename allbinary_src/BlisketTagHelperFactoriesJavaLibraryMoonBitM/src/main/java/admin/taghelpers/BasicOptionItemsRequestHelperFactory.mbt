// Generated Code Do Not Modify

//@class JcBasicOptionItemsRequestHelperFactory class
//@sel Z_jinit__JcBasicOptionItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
let jsv_JcBasicOptionItemsRequestHelperFactory : FixedArray[JV] = [Null]
let jci_JcBasicOptionItemsRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcBasicOptionItemsRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicOptionItemsRequestHelperFactory() -> JDesc {
  match jdc_JcBasicOptionItemsRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicOptionItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcBasicOptionItemsRequestHelperFactory, jdisp_JcBasicOptionItemsRequestHelperFactory, jnewi_JcBasicOptionItemsRequestHelperFactory)
      jdc_JcBasicOptionItemsRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JcTagHelperFactory())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicOptionItemsRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0())
  jsv_JcBasicOptionItemsRequestHelperFactory
}
fn jnewi_JcBasicOptionItemsRequestHelperFactory() -> JV raise JErr {
  s_JcBasicOptionItemsRequestHelperFactory_m_jnew_0()
}
fn jhas_JcBasicOptionItemsRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicOptionItemsRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcBasicOptionItemsRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicOptionItemsRequestHelperFactory_0 => i_JcBasicOptionItemsRequestHelperFactory_m_jinit__JcBasicOptionItemsRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcBasicOptionItemsRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicOptionItemsRequestHelperFactory.val {
    jci_JcBasicOptionItemsRequestHelperFactory.val = true
    ignore(s_JcTagHelperFactory_m_jclinit_0())
  }
  Null
}
fn s_JcBasicOptionItemsRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicOptionItemsRequestHelperFactory(), false); ignore(i_JcBasicOptionItemsRequestHelperFactory_m_jinit__JcBasicOptionItemsRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicOptionItemsRequestHelperFactory_m_jinit__JcBasicOptionItemsRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicOptionItemsRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return s_JcBasicOptionItemsRequestHelper_m_jnew_2(v_l__hashMap, v_l__pageContext)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE), v_l__e]))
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

