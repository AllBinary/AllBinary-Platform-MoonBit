// Generated Code Do Not Modify

//@class JcBasicStoreFrontsEntity class
//@sel Z_jinit__JcBasicStoreFrontsEntity_0
//@sel Z_jm__getStoreFrontInterface_1
//@fld Q_f__logUtil
//@fld Q_f__tableName__BasicStoreFrontsEntity
let jsv_JcBasicStoreFrontsEntity : FixedArray[JV] = [Null]
let jci_JcBasicStoreFrontsEntity : Ref[Bool] = { val: false }
let jdc_JcBasicStoreFrontsEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicStoreFrontsEntity() -> JDesc {
  match jdc_JcBasicStoreFrontsEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicStoreFrontsEntity", "org.allbinary.business.context.modules.storefronts", "class", jhas_JcBasicStoreFrontsEntity, jdisp_JcBasicStoreFrontsEntity, jnewi_JcBasicStoreFrontsEntity)
      jdc_JcBasicStoreFrontsEntity.val = Some(d)
      d.set_super(jdesc_JcInitSql())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__tableName__BasicStoreFrontsEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicStoreFrontsEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicStoreFrontsEntity_m_jclinit_0())
  jsv_JcBasicStoreFrontsEntity
}
fn jnewi_JcBasicStoreFrontsEntity() -> JV raise JErr {
  s_JcBasicStoreFrontsEntity_m_jnew_0()
}
fn jhas_JcBasicStoreFrontsEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicStoreFrontsEntity_0 | Z_jm__getStoreFrontInterface_1 => true
    _ => false
  }
}
fn jdisp_JcBasicStoreFrontsEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicStoreFrontsEntity_0 => i_JcBasicStoreFrontsEntity_m_jinit__JcBasicStoreFrontsEntity_0(this)
    Z_jm__getStoreFrontInterface_1 => i_JcBasicStoreFrontsEntity_m_jm__getStoreFrontInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicStoreFrontsEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicStoreFrontsEntity.val {
    jci_JcBasicStoreFrontsEntity.val = true
    ignore(s_JcInitSql_m_jclinit_0())
  }
  Null
}
fn s_JcBasicStoreFrontsEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicStoreFrontsEntity_m_jclinit_0())
  return { ignore(s_JcBasicStoreFrontsEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicStoreFrontsEntity(), false); ignore(i_JcBasicStoreFrontsEntity_m_jinit__JcBasicStoreFrontsEntity_0(jo1)); jo1 }
  Null
}
fn i_JcBasicStoreFrontsEntity_m_jinit__JcBasicStoreFrontsEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcInitSql_m_jinit__JcInitSql_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__BasicStoreFrontsEntity, S("storefronts")))
  ignore(jr_send(this, Z_jm__setTable_1, [jr_getf(this, Q_f__tableName__BasicStoreFrontsEntity)]))
  Null
}
fn i_JcBasicStoreFrontsEntity_m_jm__getStoreFrontInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__storeHashMap : JV = Null
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__name]))
  v_l__storeHashMap = jr_supsend(this, jdesc_JcInitSql(), Z_jm__getRow_1, [v_l__keysAndValues])
  if jr_jeq(v_l__storeHashMap, Null) {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No Such Store: ")), jr_str(v_l__name))))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__FACTORYERROR)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("StoreFront: ")), jr_str(jr_send(v_l__storeHashMap, Z_jm__toString_0, []))), this, S("getStore()")]))
  }
  return s_JcBasicStoreFront_m_jnew_1(v_l__storeHashMap)
  Null
}

