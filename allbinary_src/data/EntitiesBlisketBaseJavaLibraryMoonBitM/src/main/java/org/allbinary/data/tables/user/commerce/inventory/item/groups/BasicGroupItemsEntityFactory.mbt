// Generated Code Do Not Modify

//@class JcBasicGroupItemsEntityFactory class
//@sel Z_jinit__JcBasicGroupItemsEntityFactory_0
//@sel Z_jm__getBasicGroupItemsEntityInstance_0
//@fld Q_f__logUtil
let jsv_JcBasicGroupItemsEntityFactory : FixedArray[JV] = [Null]
const X_JcBasicGroupItemsEntityFactory_f_instance : Int = 0
let jci_JcBasicGroupItemsEntityFactory : Ref[Bool] = { val: false }
let jdc_JcBasicGroupItemsEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGroupItemsEntityFactory() -> JDesc {
  match jdc_JcBasicGroupItemsEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGroupItemsEntityFactory", "org.allbinary.data.tables.user.commerce.inventory.item.groups", "class", jhas_JcBasicGroupItemsEntityFactory, jdisp_JcBasicGroupItemsEntityFactory, jnewi_JcBasicGroupItemsEntityFactory)
      jdc_JcBasicGroupItemsEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGroupItemsEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGroupItemsEntityFactory_m_jclinit_0())
  jsv_JcBasicGroupItemsEntityFactory
}
fn jnewi_JcBasicGroupItemsEntityFactory() -> JV raise JErr {
  s_JcBasicGroupItemsEntityFactory_m_jnew_0()
}
fn jhas_JcBasicGroupItemsEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGroupItemsEntityFactory_0 | Z_jm__getBasicGroupItemsEntityInstance_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGroupItemsEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGroupItemsEntityFactory_0 => i_JcBasicGroupItemsEntityFactory_m_jinit__JcBasicGroupItemsEntityFactory_0(this)
    Z_jm__getBasicGroupItemsEntityInstance_0 => i_JcBasicGroupItemsEntityFactory_m_jm__getBasicGroupItemsEntityInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGroupItemsEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGroupItemsEntityFactory.val {
    jci_JcBasicGroupItemsEntityFactory.val = true
    ignore(jr_sput(jsv_JcBasicGroupItemsEntityFactory, X_JcBasicGroupItemsEntityFactory_f_instance, s_JcBasicGroupItemsEntityFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBasicGroupItemsEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicGroupItemsEntityFactory_m_jclinit_0())
  return jsv_JcBasicGroupItemsEntityFactory[X_JcBasicGroupItemsEntityFactory_f_instance]
  Null
}
fn s_JcBasicGroupItemsEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGroupItemsEntityFactory_m_jclinit_0())
  return { ignore(s_JcBasicGroupItemsEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGroupItemsEntityFactory(), false); ignore(i_JcBasicGroupItemsEntityFactory_m_jinit__JcBasicGroupItemsEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGroupItemsEntityFactory_m_jinit__JcBasicGroupItemsEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicGroupItemsEntityFactory_m_jm__getBasicGroupItemsEntityInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    return s_JcBasicGroupItemsEntity_m_jnew_0()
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

