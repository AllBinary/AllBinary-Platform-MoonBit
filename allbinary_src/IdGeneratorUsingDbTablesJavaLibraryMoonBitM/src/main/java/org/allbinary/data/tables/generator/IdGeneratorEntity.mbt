// Generated Code Do Not Modify

//@class JcIdGeneratorEntity class
//@sel Z_jinit__JcIdGeneratorEntity_0
//@sel Z_jm__get_1
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__update_2
//@sel Z_jm__update_1
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@sel Z_jm__deleteWhere_2
//@fld Q_f__logUtil__IdGeneratorEntity
//@fld Q_f__tableName__IdGeneratorEntity
//@fld Q_f__tableData
//@fld Q_f__NAME
//@fld Q_f__VALUE
let jsv_JcIdGeneratorEntity : FixedArray[JV] = [Null]
let jci_JcIdGeneratorEntity : Ref[Bool] = { val: false }
let jdc_JcIdGeneratorEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcIdGeneratorEntity() -> JDesc {
  match jdc_JcIdGeneratorEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIdGeneratorEntity", "org.allbinary.data.tables.generator", "class", jhas_JcIdGeneratorEntity, jdisp_JcIdGeneratorEntity, jnewi_JcIdGeneratorEntity)
      jdc_JcIdGeneratorEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcIdGeneratorEntityInterface")
      d.add_slot(Q_f__logUtil__IdGeneratorEntity, Null)
      d.add_slot(Q_f__tableName__IdGeneratorEntity, Null)
      d.add_slot(Q_f__tableData, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__VALUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcIdGeneratorEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcIdGeneratorEntity_m_jclinit_0())
  jsv_JcIdGeneratorEntity
}
fn jnewi_JcIdGeneratorEntity() -> JV raise JErr {
  s_JcIdGeneratorEntity_m_jnew_0()
}
fn jhas_JcIdGeneratorEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcIdGeneratorEntity_0 | Z_jm__get_1 | Z_jm__insert_1 | Z_jm__delete_1 | 
    Z_jm__update_2 | Z_jm__update_1 | Z_jm__createTable_0 | Z_jm__dropTable_0 | 
    Z_jm__deleteWhere_2 => true
    _ => false
  }
}
fn jdisp_JcIdGeneratorEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIdGeneratorEntity_0 => i_JcIdGeneratorEntity_m_jinit__JcIdGeneratorEntity_0(this)
    Z_jm__get_1 => i_JcIdGeneratorEntity_m_jm__get_1(this, a[0])
    Z_jm__insert_1 => i_JcIdGeneratorEntity_m_jm__insert_1(this, a[0])
    Z_jm__delete_1 => i_JcIdGeneratorEntity_m_jm__delete_1(this, a[0])
    Z_jm__update_2 => i_JcIdGeneratorEntity_m_jm__update_2(this, a[0], a[1])
    Z_jm__update_1 => i_JcIdGeneratorEntity_m_jm__update_1(this, a[0])
    Z_jm__createTable_0 => i_JcIdGeneratorEntity_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcIdGeneratorEntity_m_jm__dropTable_0(this)
    Z_jm__deleteWhere_2 => i_JcIdGeneratorEntity_m_jm__deleteWhere_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcIdGeneratorEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIdGeneratorEntity.val {
    jci_JcIdGeneratorEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcIdGeneratorEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcIdGeneratorEntity_m_jclinit_0())
  return { ignore(s_JcIdGeneratorEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcIdGeneratorEntity(), false); ignore(i_JcIdGeneratorEntity_m_jinit__JcIdGeneratorEntity_0(jo1)); jo1 }
  Null
}
fn i_JcIdGeneratorEntity_m_jinit__JcIdGeneratorEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__IdGeneratorEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__IdGeneratorEntity, S("idgenerator")))
  ignore(jr_setf(this, Q_f__NAME, S("NAME")))
  ignore(jr_setf(this, Q_f__VALUE, S("VALUE")))
  ignore(jr_setf(this, Q_f__tableData, jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_getf(this, Q_f__tableName__IdGeneratorEntity)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jr_getf(this, Q_f__NAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(this, Q_f__VALUE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jr_getf(this, Q_f__NAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]), Z_jm__toString_0, [])))
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__IdGeneratorEntity)]))
  Null
}
fn i_JcIdGeneratorEntity_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__value : JV = Null
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(this, Q_f__NAME), v_l__name]))
  v_l__hashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__keysAndValues])
  if !jr_jeq(jr_send(jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(this, Q_f__NAME)]), Z_jm__compareTo_1, [v_l__name]), I(0L)) {
    jr_throw(s_JcException_m_jnew_1(S("results do not match")))
  }
  v_l__value = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(this, Q_f__VALUE)])
  return s_JcLong_m_jm__parseLong_1(v_l__value)
  Null
}
fn i_JcIdGeneratorEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__IdGeneratorEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__IdGeneratorEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcIdGeneratorEntity_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [jr_getf(this, Q_f__NAME), v_l__value]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__IdGeneratorEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__IdGeneratorEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcIdGeneratorEntity_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__map : JV = Null
  v_l__map = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__map, Z_jm__put_2, [jr_getf(this, Q_f__NAME), v_l__name]))
  ignore(jr_send(v_l__map, Z_jm__put_2, [jr_getf(this, Q_f__VALUE), jr_send(v_l__value, Z_jm__toString_0, [])]))
  ignore(jr_send(this, Z_jm__update_1, [v_l__map]))
  Null
}
fn i_JcIdGeneratorEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jr_getf(this, Q_f__NAME), jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(this, Q_f__NAME)]), v_l__hashMap]))
  Null
}
fn i_JcIdGeneratorEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  let mut v_l__returnStr : JV = Null
  v_l__returnStr = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_getf(this, Q_f__tableData)])
  return v_l__returnStr
  Null
}
fn i_JcIdGeneratorEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}
fn i_JcIdGeneratorEntity_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [v_l__key, v_l__value]))
  Null
}

