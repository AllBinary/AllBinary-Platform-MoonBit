// Generated Code Do Not Modify

//@class JcInitDbCrypted class
//@sel Z_jinit__JcInitDbCrypted_1
//@sel Z_jm__addUsers_0
//@sel Z_jm__addDatabases_0
//@sel Z_jm__addTables_0
//@fld Q_f__logUtil__InitDbCrypted
//@fld Q_f__userDbInitInfo
//@fld Q_f__inventoryDbInitInfo
//@fld Q_f__historyDbInitInfo
//@fld Q_f__staticpagesDbInitInfo
//@fld Q_f__logDbInitInfo
//@fld Q_f__SQL__FILE
let jsv_JcInitDbCrypted : FixedArray[JV] = [Null]
let jci_JcInitDbCrypted : Ref[Bool] = { val: false }
let jdc_JcInitDbCrypted : Ref[JDesc?] = { val: None }
fn jdesc_JcInitDbCrypted() -> JDesc {
  match jdc_JcInitDbCrypted.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitDbCrypted", "org.allbinary.business.installer", "class", jhas_JcInitDbCrypted, jdisp_JcInitDbCrypted, jr_no_new_instance)
      jdc_JcInitDbCrypted.val = Some(d)
      d.set_super(jdesc_JcAbDatabaseManagement())
      d.add_slot(Q_f__logUtil__InitDbCrypted, Null)
      d.add_slot(Q_f__userDbInitInfo, Null)
      d.add_slot(Q_f__inventoryDbInitInfo, Null)
      d.add_slot(Q_f__historyDbInitInfo, Null)
      d.add_slot(Q_f__staticpagesDbInitInfo, Null)
      d.add_slot(Q_f__logDbInitInfo, Null)
      d.add_slot(Q_f__SQL__FILE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitDbCrypted() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitDbCrypted_m_jclinit_0())
  jsv_JcInitDbCrypted
}
fn jhas_JcInitDbCrypted(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitDbCrypted_1 | Z_jm__addUsers_0 | Z_jm__addDatabases_0 | Z_jm__addTables_0 => true
    _ => false
  }
}
fn jdisp_JcInitDbCrypted(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitDbCrypted_1 => i_JcInitDbCrypted_m_jinit__JcInitDbCrypted_1(this, a[0])
    Z_jm__addUsers_0 => i_JcInitDbCrypted_m_jm__addUsers_0(this)
    Z_jm__addDatabases_0 => i_JcInitDbCrypted_m_jm__addDatabases_0(this)
    Z_jm__addTables_0 => i_JcInitDbCrypted_m_jm__addTables_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitDbCrypted_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitDbCrypted.val {
    jci_JcInitDbCrypted.val = true
    ignore(s_JcAbDatabaseManagement_m_jclinit_0())
  }
  Null
}
fn s_JcInitDbCrypted_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(s_JcInitDbCrypted_m_jclinit_0())
  return { let jo1 = v_l__databaseConnectionInfoInterface; ignore(s_JcInitDbCrypted_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInitDbCrypted(), false); ignore(i_JcInitDbCrypted_m_jinit__JcInitDbCrypted_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInitDbCrypted_m_jinit__JcInitDbCrypted_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(this, v_l__databaseConnectionInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__InitDbCrypted, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__SQL__FILE, S("initWeblisket.sql")))
  Null
}
fn i_JcInitDbCrypted_m_jm__addUsers_0(this : JV) -> JV raise JErr {
  let mut v_l__CUSTOMERDB : JV = Null
  let mut v_l__CUSTOMERDBUSER : JV = Null
  let mut v_l__CUSTOMERDBPASSWORD : JV = Null
  let mut v_l__INVENTORYDB : JV = Null
  let mut v_l__INVENTORYDBUSER : JV = Null
  let mut v_l__INVENTORYDBPASSWORD : JV = Null
  let mut v_l__HISTORYDB : JV = Null
  let mut v_l__HISTORYDBUSER : JV = Null
  let mut v_l__HISTORYDBPASSWORD : JV = Null
  let mut v_l__STATICPAGESDB : JV = Null
  let mut v_l__STATICPAGESDBUSER : JV = Null
  let mut v_l__STATICPAGESDBPASSWORD : JV = Null
  let mut v_l__LOGDB : JV = Null
  let mut v_l__LOGDBUSER : JV = Null
  let mut v_l__LOGDBPASSWORD : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(this, Q_f__METHOD__ADD__USERS)]))
    ignore(jr_setf(this, Q_f__userDbInitInfo, s_JcUserDbInitInfo_m_jnew_0()))
    ignore(jr_setf(this, Q_f__inventoryDbInitInfo, s_JcInventoryDbInitInfo_m_jnew_0()))
    ignore(jr_setf(this, Q_f__historyDbInitInfo, s_JcHistoryDbInitInfo_m_jnew_0()))
    ignore(jr_setf(this, Q_f__staticpagesDbInitInfo, s_JcStaticPagesDbInitInfo_m_jnew_0()))
    ignore(jr_setf(this, Q_f__logDbInitInfo, s_JcLogDbInitInfo_m_jnew_0()))
    v_l__CUSTOMERDB = jr_send(jr_getf(this, Q_f__userDbInitInfo), Z_jm__getName_0, [])
    v_l__CUSTOMERDBUSER = jr_send(jr_getf(this, Q_f__userDbInitInfo), Z_jm__getUserName_0, [])
    v_l__CUSTOMERDBPASSWORD = jr_send(jr_getf(this, Q_f__userDbInitInfo), Z_jm__getPassword_0, [])
    if !(jr_tb(jr_send(this, Z_jm__addDbUser_3, [v_l__CUSTOMERDB, v_l__CUSTOMERDBUSER, v_l__CUSTOMERDBPASSWORD]))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__USER)), jr_str(v_l__CUSTOMERDBUSER)), this, jr_getf(this, Q_f__METHOD__ADD__USERS)]))
      return B(false)
    }
    v_l__INVENTORYDB = jr_send(jr_getf(this, Q_f__inventoryDbInitInfo), Z_jm__getName_0, [])
    v_l__INVENTORYDBUSER = jr_send(jr_getf(this, Q_f__inventoryDbInitInfo), Z_jm__getUserName_0, [])
    v_l__INVENTORYDBPASSWORD = jr_send(jr_getf(this, Q_f__inventoryDbInitInfo), Z_jm__getPassword_0, [])
    if !(jr_tb(jr_send(this, Z_jm__addDbUser_3, [v_l__INVENTORYDB, v_l__INVENTORYDBUSER, v_l__INVENTORYDBPASSWORD]))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__USER)), jr_str(v_l__INVENTORYDBUSER)), this, jr_getf(this, Q_f__METHOD__ADD__USERS)]))
      return B(false)
    }
    v_l__HISTORYDB = jr_send(jr_getf(this, Q_f__historyDbInitInfo), Z_jm__getName_0, [])
    v_l__HISTORYDBUSER = jr_send(jr_getf(this, Q_f__historyDbInitInfo), Z_jm__getUserName_0, [])
    v_l__HISTORYDBPASSWORD = jr_send(jr_getf(this, Q_f__historyDbInitInfo), Z_jm__getPassword_0, [])
    if !(jr_tb(jr_send(this, Z_jm__addDbUser_3, [v_l__HISTORYDB, v_l__HISTORYDBUSER, v_l__HISTORYDBPASSWORD]))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__USER)), jr_str(v_l__HISTORYDBUSER)), this, jr_getf(this, Q_f__METHOD__ADD__USERS)]))
      return B(false)
    }
    v_l__STATICPAGESDB = jr_send(jr_getf(this, Q_f__staticpagesDbInitInfo), Z_jm__getName_0, [])
    v_l__STATICPAGESDBUSER = jr_send(jr_getf(this, Q_f__staticpagesDbInitInfo), Z_jm__getUserName_0, [])
    v_l__STATICPAGESDBPASSWORD = jr_send(jr_getf(this, Q_f__staticpagesDbInitInfo), Z_jm__getPassword_0, [])
    if !(jr_tb(jr_send(this, Z_jm__addDbUser_3, [v_l__STATICPAGESDB, v_l__STATICPAGESDBUSER, v_l__STATICPAGESDBPASSWORD]))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__USER)), jr_str(v_l__STATICPAGESDBUSER)), this, jr_getf(this, Q_f__METHOD__ADD__USERS)]))
      return B(false)
    }
    v_l__LOGDB = jr_send(jr_getf(this, Q_f__logDbInitInfo), Z_jm__getName_0, [])
    v_l__LOGDBUSER = jr_send(jr_getf(this, Q_f__logDbInitInfo), Z_jm__getUserName_0, [])
    v_l__LOGDBPASSWORD = jr_send(jr_getf(this, Q_f__logDbInitInfo), Z_jm__getPassword_0, [])
    if !(jr_tb(jr_send(this, Z_jm__addDbUser_3, [v_l__LOGDB, v_l__LOGDBUSER, v_l__LOGDBPASSWORD]))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__USER)), jr_str(v_l__LOGDBUSER)), this, jr_getf(this, Q_f__METHOD__ADD__USERS)]))
      return B(false)
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, jr_getf(this, Q_f__METHOD__ADD__USERS)]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__METHOD__ADD__USERS), v_l__e]))
        return B(true)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitDbCrypted_m_jm__addDatabases_0(this : JV) -> JV raise JErr {
  let mut v_l__CUSTOMERDB : JV = Null
  let mut v_l__INVENTORYDB : JV = Null
  let mut v_l__HISTORYDB : JV = Null
  let mut v_l__STATICPAGESDB : JV = Null
  let mut v_l__LOGDB : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__idOutData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(this, Q_f__METHOD__ADD__DATABASES)]))
    ignore(jr_setf(this, Q_f__userDbInitInfo, s_JcUserDbInitInfo_m_jnew_0()))
    ignore(jr_setf(this, Q_f__inventoryDbInitInfo, s_JcInventoryDbInitInfo_m_jnew_0()))
    ignore(jr_setf(this, Q_f__historyDbInitInfo, s_JcHistoryDbInitInfo_m_jnew_0()))
    ignore(jr_setf(this, Q_f__staticpagesDbInitInfo, s_JcStaticPagesDbInitInfo_m_jnew_0()))
    ignore(jr_setf(this, Q_f__logDbInitInfo, s_JcLogDbInitInfo_m_jnew_0()))
    v_l__CUSTOMERDB = jr_send(jr_getf(this, Q_f__userDbInitInfo), Z_jm__getName_0, [])
    if !(jr_tb(jr_send(this, Z_jm__addDb_1, [v_l__CUSTOMERDB]))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__DATABASE)), jr_str(v_l__CUSTOMERDB)), this, jr_getf(this, Q_f__METHOD__ADD__DATABASES)]))
      return B(false)
    }
    v_l__INVENTORYDB = jr_send(jr_getf(this, Q_f__inventoryDbInitInfo), Z_jm__getName_0, [])
    if !(jr_tb(jr_send(this, Z_jm__addDb_1, [v_l__INVENTORYDB]))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__DATABASE)), jr_str(v_l__INVENTORYDB)), this, jr_getf(this, Q_f__METHOD__ADD__DATABASES)]))
      return B(false)
    }
    v_l__HISTORYDB = jr_send(jr_getf(this, Q_f__historyDbInitInfo), Z_jm__getName_0, [])
    if !(jr_tb(jr_send(this, Z_jm__addDb_1, [v_l__HISTORYDB]))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__DATABASE)), jr_str(v_l__HISTORYDB)), this, jr_getf(this, Q_f__METHOD__ADD__DATABASES)]))
      return B(false)
    }
    v_l__STATICPAGESDB = jr_send(jr_getf(this, Q_f__staticpagesDbInitInfo), Z_jm__getName_0, [])
    if !(jr_tb(jr_send(this, Z_jm__addDb_1, [v_l__STATICPAGESDB]))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__DATABASE)), jr_str(v_l__STATICPAGESDB)), this, jr_getf(this, Q_f__METHOD__ADD__DATABASES)]))
      return B(false)
    }
    v_l__LOGDB = jr_send(jr_getf(this, Q_f__logDbInitInfo), Z_jm__getName_0, [])
    if !(jr_tb(jr_send(this, Z_jm__addDb_1, [v_l__LOGDB]))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__DATABASE)), jr_str(v_l__LOGDB)), this, jr_getf(this, Q_f__METHOD__ADD__DATABASES)]))
      return B(false)
    }
    v_l__file = jr_send(s_JcFileFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_getf(this, Q_f__SQL__FILE)])
    ignore(jr_send(v_l__file, Z_jm__createNewFile_0, []))
    v_l__idOutData = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstanceForAbFile_1, [v_l__file])
    ignore(jr_send(v_l__idOutData, Z_jm__writeBytes_1, [jr_send(jr_getf(this, Q_f__sqlCommandLog), Z_jm__toString_0, [])]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__METHOD__ADD__DATABASES), v_l__e]))
        return B(true)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitDbCrypted_m_jm__addTables_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(this, Q_f__METHOD__ADD__TABLES)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, []), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(s_JcBillingAddressesEntityFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)]), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(s_JcShippingAddressesEntityFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)]), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(s_JcPaymentEntityFactory_m_jm__getInstance_0(), Z_jm__getPaymentEntityInstance_0, []), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(s_JcQuoteRequestEntityFactory_m_jm__getInstance_0(), Z_jm__getQuoteRequestEntityInstance_0, []), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcOrderHistoryEntityFactory_m_jm__getInstance_0(), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcOrderItemsEntityFactory_m_jm__getInstance_0(), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(s_JcTransactionEntityFactory_m_jm__getInstance_0(), Z_jm__getTransactionEntityInstance_0, []), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(s_JcTransactionResultEntityFactory_m_jm__getInstance_0(), Z_jm__getTransactionResultEntityInstance_0, []), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0(), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, []), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcInitInfoEntity_m_jnew_0(), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(s_JcLogTableEntityFactory_m_jm__getInstance_0(), Z_jm__getLogTableEntityInstance_0, []), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(s_JcStaticPagesEntityFactory_m_jm__getInstance_0(), Z_jm__getStaticPagesEntityInstance_0, []), Z_jm__createTable_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcTransformInfoEntityBuilder_m_jm__getInstance_0(), Z_jm__createTable_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__ADD__TABLES__RESULTS__LABEL)), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), this, jr_getf(this, Q_f__METHOD__ADD__TABLES)]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__InitDbCrypted), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__METHOD__ADD__TABLES), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

