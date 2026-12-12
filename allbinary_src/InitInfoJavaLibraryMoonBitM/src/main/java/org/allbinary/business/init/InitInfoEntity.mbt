// Generated Code Do Not Modify

//@class JcInitInfoEntity class
//@sel Z_jinit__JcInitInfoEntity_0
//@sel Z_jm__get_0
//@sel Z_jm__is_0
//@sel Z_jm__update_0
//@sel Z_jm__add_0
//@sel Z_jm__createTable_0
//@fld Q_f__NAME
//@fld Q_f__NOTHING
//@fld Q_f__tableName__InitInfoEntity
//@fld Q_f__tableData
//@fld Q_f__NOT__IN__DB
//@fld Q_f__METHOD__GET
//@fld Q_f__METHOD__IS
//@fld Q_f__METHOD__ADD
//@fld Q_f__CREATED__SUCCESS
//@fld Q_f__FAILED__TO__CREATE
let jsv_JcInitInfoEntity : FixedArray[JV] = [Null]
let jci_JcInitInfoEntity : Ref[Bool] = { val: false }
let jdc_JcInitInfoEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcInitInfoEntity() -> JDesc {
  match jdc_JcInitInfoEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitInfoEntity", "org.allbinary.business.init", "class", jhas_JcInitInfoEntity, jdisp_JcInitInfoEntity, jnewi_JcInitInfoEntity)
      jdc_JcInitInfoEntity.val = Some(d)
      d.set_super(jdesc_JcInitSql())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__NOTHING, Null)
      d.add_slot(Q_f__tableName__InitInfoEntity, Null)
      d.add_slot(Q_f__tableData, Null)
      d.add_slot(Q_f__NOT__IN__DB, Null)
      d.add_slot(Q_f__METHOD__GET, Null)
      d.add_slot(Q_f__METHOD__IS, Null)
      d.add_slot(Q_f__METHOD__ADD, Null)
      d.add_slot(Q_f__CREATED__SUCCESS, Null)
      d.add_slot(Q_f__FAILED__TO__CREATE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitInfoEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitInfoEntity_m_jclinit_0())
  jsv_JcInitInfoEntity
}
fn jnewi_JcInitInfoEntity() -> JV raise JErr {
  s_JcInitInfoEntity_m_jnew_0()
}
fn jhas_JcInitInfoEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitInfoEntity_0 | Z_jm__get_0 | Z_jm__is_0 | Z_jm__update_0 | 
    Z_jm__add_0 | Z_jm__createTable_0 => true
    _ => false
  }
}
fn jdisp_JcInitInfoEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitInfoEntity_0 => i_JcInitInfoEntity_m_jinit__JcInitInfoEntity_0(this)
    Z_jm__get_0 => i_JcInitInfoEntity_m_jm__get_0(this)
    Z_jm__is_0 => i_JcInitInfoEntity_m_jm__is_0(this)
    Z_jm__update_0 => i_JcInitInfoEntity_m_jm__update_0(this)
    Z_jm__add_0 => i_JcInitInfoEntity_m_jm__add_0(this)
    Z_jm__createTable_0 => i_JcInitInfoEntity_m_jm__createTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitInfoEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitInfoEntity.val {
    jci_JcInitInfoEntity.val = true
    ignore(s_JcInitSql_m_jclinit_0())
  }
  Null
}
fn s_JcInitInfoEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitInfoEntity_m_jclinit_0())
  return { ignore(s_JcInitInfoEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitInfoEntity(), false); ignore(i_JcInitInfoEntity_m_jinit__JcInitInfoEntity_0(jo1)); jo1 }
  Null
}
fn i_JcInitInfoEntity_m_jinit__JcInitInfoEntity_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JcInitSql_m_jinit__JcInitSql_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__NAME, S("InitInfoEntity")))
  ignore(jr_setf(this, Q_f__NOTHING, S("NOTHING")))
  ignore(jr_setf(this, Q_f__tableName__InitInfoEntity, S("initdata")))
  ignore(jr_setf(this, Q_f__NOT__IN__DB, S("Not In DB")))
  ignore(jr_setf(this, Q_f__METHOD__GET, S("get()")))
  ignore(jr_setf(this, Q_f__METHOD__IS, S("is()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD, S("add()")))
  ignore(jr_setf(this, Q_f__CREATED__SUCCESS, S(" Created Successfully")))
  ignore(jr_setf(this, Q_f__FAILED__TO__CREATE, S("Failed to create ")))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName__InitInfoEntity)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__NOTHING)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcInitInfo_m_jm__getInstance_0(), Q_f__TESTING)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcInitInfo_m_jm__getInstance_0(), Q_f__TESTHTMLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcInitInfo_m_jm__getInstance_0(), Q_f__MAINPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__NOTHING)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  ignore(jr_setf(this, Q_f__tableData, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  ignore(jr_send(this, Z_jm__setTable_1, [jr_getf(this, Q_f__tableName__InitInfoEntity)]))
  Null
}
fn i_JcInitInfoEntity_m_jm__get_0(this : JV) -> JV raise JErr {
  let mut v_l__keyAndValue : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__keyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__keyAndValue, Z_jm__put_2, [jr_getf(this, Q_f__NOTHING), jr_getf(this, Q_f__NOTHING)]))
    v_l__hashMap = jr_send(this, Z_jm__getRow_1, [v_l__keyAndValue])
    if !jr_jeq(v_l__hashMap, Null) {
      ignore(jr_send(s_JcInitInfo_m_jm__getInstance_0(), Z_jm__set_1, [v_l__hashMap]))
      return B(true)
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(this, Q_f__NOT__IN__DB), jr_getf(this, Q_f__NAME), jr_getf(this, Q_f__METHOD__GET)))
      }
      return B(false)
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), jr_getf(this, Q_f__NAME), jr_getf(this, Q_f__METHOD__GET), v_l__e))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitInfoEntity_m_jm__is_0(this : JV) -> JV raise JErr {
  let mut v_l__keyAndValue : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__keyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__keyAndValue, Z_jm__put_2, [jr_getf(this, Q_f__NOTHING), jr_getf(this, Q_f__NOTHING)]))
    v_l__hashMap = jr_send(this, Z_jm__getRow_1, [v_l__keyAndValue])
    if !jr_jeq(v_l__hashMap, Null) {
      return B(true)
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADER)])) {
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(this, Q_f__NOT__IN__DB), jr_getf(this, Q_f__NAME), jr_getf(this, Q_f__METHOD__IS)))
      }
      return B(false)
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), jr_getf(this, Q_f__NAME), jr_getf(this, Q_f__METHOD__IS), v_l__e))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitInfoEntity_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateWhere_3, [jr_getf(this, Q_f__NOTHING), jr_getf(this, Q_f__NOTHING), jr_send(s_JcInitInfo_m_jm__getInstance_0(), Z_jm__toHashMap_0, [])]))
  Null
}
fn i_JcInitInfoEntity_m_jm__add_0(this : JV) -> JV raise JErr {
  let mut v_l__values : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__values = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__NOTHING)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(s_JcInitInfo_m_jm__getInstance_0(), Z_jm__getTesting_0, [])]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(s_JcInitInfo_m_jm__getInstance_0(), Z_jm__getTestHtmlPath_0, [])]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(s_JcInitInfo_m_jm__getInstance_0(), Z_jm__getMainPath_0, [])]))
    ignore(jr_send(this, Z_jm__insert_1, [v_l__values]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRELOADERERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), jr_getf(this, Q_f__NAME), jr_getf(this, Q_f__METHOD__ADD), v_l__e))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitInfoEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  if jr_tb(jr_supsend(this, jdesc_JcInitSql(), Z_jm__createTable_1, [jr_getf(this, Q_f__tableData)])) {
    return jr_cat(jr_str(jr_getf(this, Q_f__tableName__InitInfoEntity)), jr_str(jr_getf(this, Q_f__CREATED__SUCCESS)))
  } else {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__FAILED__TO__CREATE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableData)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  }
  Null
}

