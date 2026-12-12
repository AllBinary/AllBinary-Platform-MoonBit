// Generated Code Do Not Modify

//@class JcTransactionResultEntityFactory class
//@sel Z_jinit__JcTransactionResultEntityFactory_0
//@sel Z_jm__getTransactionResultEntityInstance_0
//@fld Q_f__logUtil
let jsv_JcTransactionResultEntityFactory : FixedArray[JV] = [Null]
const X_JcTransactionResultEntityFactory_f_instance : Int = 0
let jci_JcTransactionResultEntityFactory : Ref[Bool] = { val: false }
let jdc_JcTransactionResultEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransactionResultEntityFactory() -> JDesc {
  match jdc_JcTransactionResultEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransactionResultEntityFactory", "org.allbinary.data.tables.user.commerce.money.payment.transaction", "class", jhas_JcTransactionResultEntityFactory, jdisp_JcTransactionResultEntityFactory, jnewi_JcTransactionResultEntityFactory)
      jdc_JcTransactionResultEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransactionResultEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransactionResultEntityFactory_m_jclinit_0())
  jsv_JcTransactionResultEntityFactory
}
fn jnewi_JcTransactionResultEntityFactory() -> JV raise JErr {
  s_JcTransactionResultEntityFactory_m_jnew_0()
}
fn jhas_JcTransactionResultEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransactionResultEntityFactory_0 | Z_jm__getTransactionResultEntityInstance_0 => true
    _ => false
  }
}
fn jdisp_JcTransactionResultEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransactionResultEntityFactory_0 => i_JcTransactionResultEntityFactory_m_jinit__JcTransactionResultEntityFactory_0(this)
    Z_jm__getTransactionResultEntityInstance_0 => i_JcTransactionResultEntityFactory_m_jm__getTransactionResultEntityInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransactionResultEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransactionResultEntityFactory.val {
    jci_JcTransactionResultEntityFactory.val = true
    ignore(jr_sput(jsv_JcTransactionResultEntityFactory, X_JcTransactionResultEntityFactory_f_instance, s_JcTransactionResultEntityFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTransactionResultEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransactionResultEntityFactory_m_jclinit_0())
  return jsv_JcTransactionResultEntityFactory[X_JcTransactionResultEntityFactory_f_instance]
  Null
}
fn s_JcTransactionResultEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransactionResultEntityFactory_m_jclinit_0())
  return { ignore(s_JcTransactionResultEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransactionResultEntityFactory(), false); ignore(i_JcTransactionResultEntityFactory_m_jinit__JcTransactionResultEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransactionResultEntityFactory_m_jinit__JcTransactionResultEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTransactionResultEntityFactory_m_jm__getTransactionResultEntityInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    return s_JcTransactionResultEntity_m_jnew_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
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

