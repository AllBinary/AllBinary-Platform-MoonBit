// Generated Code Do Not Modify

//@class JcBasicStoreFrontFactory class
//@sel Z_jinit__JcBasicStoreFrontFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let jsv_JcBasicStoreFrontFactory : FixedArray[JV] = [Null]
const X_JcBasicStoreFrontFactory_f_instance : Int = 0
let jci_JcBasicStoreFrontFactory : Ref[Bool] = { val: false }
let jdc_JcBasicStoreFrontFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicStoreFrontFactory() -> JDesc {
  match jdc_JcBasicStoreFrontFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicStoreFrontFactory", "org.allbinary.business.context.modules.storefronts", "class", jhas_JcBasicStoreFrontFactory, jdisp_JcBasicStoreFrontFactory, jnewi_JcBasicStoreFrontFactory)
      jdc_JcBasicStoreFrontFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicStoreFrontFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicStoreFrontFactory_m_jclinit_0())
  jsv_JcBasicStoreFrontFactory
}
fn jnewi_JcBasicStoreFrontFactory() -> JV raise JErr {
  s_JcBasicStoreFrontFactory_m_jnew_0()
}
fn jhas_JcBasicStoreFrontFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicStoreFrontFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcBasicStoreFrontFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicStoreFrontFactory_0 => i_JcBasicStoreFrontFactory_m_jinit__JcBasicStoreFrontFactory_0(this)
    Z_jm__getInstance_1 => i_JcBasicStoreFrontFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicStoreFrontFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicStoreFrontFactory.val {
    jci_JcBasicStoreFrontFactory.val = true
    ignore(jr_sput(jsv_JcBasicStoreFrontFactory, X_JcBasicStoreFrontFactory_f_instance, s_JcBasicStoreFrontFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBasicStoreFrontFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicStoreFrontFactory_m_jclinit_0())
  return jsv_JcBasicStoreFrontFactory[X_JcBasicStoreFrontFactory_f_instance]
  Null
}
fn s_JcBasicStoreFrontFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicStoreFrontFactory_m_jclinit_0())
  return { ignore(s_JcBasicStoreFrontFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicStoreFrontFactory(), false); ignore(i_JcBasicStoreFrontFactory_m_jinit__JcBasicStoreFrontFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicStoreFrontFactory_m_jinit__JcBasicStoreFrontFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicStoreFrontFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__storeFronts : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__storeFronts = s_JcBasicStoreFrontsEntity_m_jnew_0()
    return jr_send(v_l__storeFronts, Z_jm__getStoreFrontInterface_1, [v_l__storeName])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

