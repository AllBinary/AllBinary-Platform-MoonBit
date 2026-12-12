// Generated Code Do Not Modify

//@class JcUpdateOrderHelperFactory class
//@sel Z_jinit__JcUpdateOrderHelperFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
let jsv_JcUpdateOrderHelperFactory : FixedArray[JV] = [Null]
let jci_JcUpdateOrderHelperFactory : Ref[Bool] = { val: false }
let jdc_JcUpdateOrderHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateOrderHelperFactory() -> JDesc {
  match jdc_JcUpdateOrderHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateOrderHelperFactory", "admin.taghelpers", "class", jhas_JcUpdateOrderHelperFactory, jdisp_JcUpdateOrderHelperFactory, jnewi_JcUpdateOrderHelperFactory)
      jdc_JcUpdateOrderHelperFactory.val = Some(d)
      d.set_super(jdesc_JcTagHelperFactory())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUpdateOrderHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateOrderHelperFactory_m_jclinit_0())
  jsv_JcUpdateOrderHelperFactory
}
fn jnewi_JcUpdateOrderHelperFactory() -> JV raise JErr {
  s_JcUpdateOrderHelperFactory_m_jnew_0()
}
fn jhas_JcUpdateOrderHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpdateOrderHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcUpdateOrderHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpdateOrderHelperFactory_0 => i_JcUpdateOrderHelperFactory_m_jinit__JcUpdateOrderHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcUpdateOrderHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateOrderHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateOrderHelperFactory.val {
    jci_JcUpdateOrderHelperFactory.val = true
    ignore(s_JcTagHelperFactory_m_jclinit_0())
  }
  Null
}
fn s_JcUpdateOrderHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpdateOrderHelperFactory_m_jclinit_0())
  return { ignore(s_JcUpdateOrderHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpdateOrderHelperFactory(), false); ignore(i_JcUpdateOrderHelperFactory_m_jinit__JcUpdateOrderHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcUpdateOrderHelperFactory_m_jinit__JcUpdateOrderHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcUpdateOrderHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return s_JcUpdateOrderHelper_m_jnew_2(v_l__hashMap, v_l__pageContext)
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

