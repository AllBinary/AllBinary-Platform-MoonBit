// Generated Code Do Not Modify

//@class JcShippingAddressesEntityFactory class
//@sel Z_jinit__JcShippingAddressesEntityFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let jsv_JcShippingAddressesEntityFactory : FixedArray[JV] = [Null]
const X_JcShippingAddressesEntityFactory_f_instance : Int = 0
let jci_JcShippingAddressesEntityFactory : Ref[Bool] = { val: false }
let jdc_JcShippingAddressesEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingAddressesEntityFactory() -> JDesc {
  match jdc_JcShippingAddressesEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingAddressesEntityFactory", "org.allbinary.data.tables.user.address.shipping", "class", jhas_JcShippingAddressesEntityFactory, jdisp_JcShippingAddressesEntityFactory, jnewi_JcShippingAddressesEntityFactory)
      jdc_JcShippingAddressesEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShippingAddressesEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingAddressesEntityFactory_m_jclinit_0())
  jsv_JcShippingAddressesEntityFactory
}
fn jnewi_JcShippingAddressesEntityFactory() -> JV raise JErr {
  s_JcShippingAddressesEntityFactory_m_jnew_0()
}
fn jhas_JcShippingAddressesEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingAddressesEntityFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcShippingAddressesEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingAddressesEntityFactory_0 => i_JcShippingAddressesEntityFactory_m_jinit__JcShippingAddressesEntityFactory_0(this)
    Z_jm__getInstance_1 => i_JcShippingAddressesEntityFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingAddressesEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingAddressesEntityFactory.val {
    jci_JcShippingAddressesEntityFactory.val = true
    ignore(jr_sput(jsv_JcShippingAddressesEntityFactory, X_JcShippingAddressesEntityFactory_f_instance, s_JcShippingAddressesEntityFactory_m_jnew_0()))
  }
  Null
}
fn s_JcShippingAddressesEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcShippingAddressesEntityFactory_m_jclinit_0())
  return jsv_JcShippingAddressesEntityFactory[X_JcShippingAddressesEntityFactory_f_instance]
  Null
}
fn s_JcShippingAddressesEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShippingAddressesEntityFactory_m_jclinit_0())
  return { ignore(s_JcShippingAddressesEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShippingAddressesEntityFactory(), false); ignore(i_JcShippingAddressesEntityFactory_m_jinit__JcShippingAddressesEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcShippingAddressesEntityFactory_m_jinit__JcShippingAddressesEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcShippingAddressesEntityFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    return s_JcShippingAddressesEntity_m_jnew_1(v_l__userName)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("getShippingAddressesEntityInstance()"), v_l__e]))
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

