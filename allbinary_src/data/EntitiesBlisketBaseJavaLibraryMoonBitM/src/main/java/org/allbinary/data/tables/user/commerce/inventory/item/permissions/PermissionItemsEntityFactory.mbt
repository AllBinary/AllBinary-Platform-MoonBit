// Generated Code Do Not Modify

//@class JcPermissionItemsEntityFactory class
//@sel Z_jinit__JcPermissionItemsEntityFactory_0
//@fld Q_f__logUtil
let jsv_JcPermissionItemsEntityFactory : FixedArray[JV] = [Null]
const X_JcPermissionItemsEntityFactory_f_instance : Int = 0
let jci_JcPermissionItemsEntityFactory : Ref[Bool] = { val: false }
let jdc_JcPermissionItemsEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPermissionItemsEntityFactory() -> JDesc {
  match jdc_JcPermissionItemsEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPermissionItemsEntityFactory", "org.allbinary.data.tables.user.commerce.inventory.item.permissions", "class", jhas_JcPermissionItemsEntityFactory, jdisp_JcPermissionItemsEntityFactory, jnewi_JcPermissionItemsEntityFactory)
      jdc_JcPermissionItemsEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPermissionItemsEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPermissionItemsEntityFactory_m_jclinit_0())
  jsv_JcPermissionItemsEntityFactory
}
fn jnewi_JcPermissionItemsEntityFactory() -> JV raise JErr {
  s_JcPermissionItemsEntityFactory_m_jnew_0()
}
fn jhas_JcPermissionItemsEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPermissionItemsEntityFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPermissionItemsEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPermissionItemsEntityFactory_0 => i_JcPermissionItemsEntityFactory_m_jinit__JcPermissionItemsEntityFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPermissionItemsEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPermissionItemsEntityFactory.val {
    jci_JcPermissionItemsEntityFactory.val = true
    ignore(jr_sput(jsv_JcPermissionItemsEntityFactory, X_JcPermissionItemsEntityFactory_f_instance, s_JcPermissionItemsEntityFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPermissionItemsEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPermissionItemsEntityFactory_m_jclinit_0())
  return jsv_JcPermissionItemsEntityFactory[X_JcPermissionItemsEntityFactory_f_instance]
  Null
}
fn s_JcPermissionItemsEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPermissionItemsEntityFactory_m_jclinit_0())
  return { ignore(s_JcPermissionItemsEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPermissionItemsEntityFactory(), false); ignore(i_JcPermissionItemsEntityFactory_m_jinit__JcPermissionItemsEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPermissionItemsEntityFactory_m_jinit__JcPermissionItemsEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcPermissionItemsEntityFactory_m_jm__getPermissionItemsEntityInstance_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcPermissionItemsEntityFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    return s_JcPermissionItemsEntity_m_jnew_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("PermissionItemsEntityFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

