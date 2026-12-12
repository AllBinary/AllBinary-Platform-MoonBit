// Generated Code Do Not Modify

//@class JcInitDb class
//@sel Z_jinit__JcInitDb_0
//@sel Z_jinit__JcInitDb_1
//@sel Z_jm__setHelper_1
//@sel Z_jm__getHelper_0
//@sel Z_jm__getHostName_0
//@sel Z_jm__addUsers_0
//@sel Z_jm__addDatabases_0
//@sel Z_jm__addTables_0
//@sel Z_jm__useTemporaryMainPath_0
//@sel Z_jm__useNormalMainPath_0
//@fld Q_f__anyType
//@fld Q_f__METHOD__CALL__GET__HOST__NAME
//@fld Q_f__METHOD__CALL__ADD__USERS
//@fld Q_f__METHOD__CALL__ADD__DATABASES
//@fld Q_f__METHOD__CALL__ADD__TABLES
//@fld Q_f__METHOD__CALL__TEMP__MAIN__PATH
//@fld Q_f__METHOD__CALL__MAIN__PATH
let jsv_JcInitDb : FixedArray[JV] = [Null]
let jci_JcInitDb : Ref[Bool] = { val: false }
let jdc_JcInitDb : Ref[JDesc?] = { val: None }
fn jdesc_JcInitDb() -> JDesc {
  match jdc_JcInitDb.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitDb", "org.allbinary.business.installer", "class", jhas_JcInitDb, jdisp_JcInitDb, jnewi_JcInitDb)
      jdc_JcInitDb.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__anyType, Null)
      d.add_slot(Q_f__METHOD__CALL__GET__HOST__NAME, Null)
      d.add_slot(Q_f__METHOD__CALL__ADD__USERS, Null)
      d.add_slot(Q_f__METHOD__CALL__ADD__DATABASES, Null)
      d.add_slot(Q_f__METHOD__CALL__ADD__TABLES, Null)
      d.add_slot(Q_f__METHOD__CALL__TEMP__MAIN__PATH, Null)
      d.add_slot(Q_f__METHOD__CALL__MAIN__PATH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitDb() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitDb_m_jclinit_0())
  jsv_JcInitDb
}
fn jnewi_JcInitDb() -> JV raise JErr {
  s_JcInitDb_m_jnew_0()
}
fn jhas_JcInitDb(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitDb_0 | Z_jinit__JcInitDb_1 | Z_jm__setHelper_1 | Z_jm__getHelper_0 | 
    Z_jm__getHostName_0 | Z_jm__addUsers_0 | Z_jm__addDatabases_0 | Z_jm__addTables_0 | 
    Z_jm__useTemporaryMainPath_0 | Z_jm__useNormalMainPath_0 => true
    _ => false
  }
}
fn jdisp_JcInitDb(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitDb_0 => i_JcInitDb_m_jinit__JcInitDb_0(this)
    Z_jinit__JcInitDb_1 => i_JcInitDb_m_jinit__JcInitDb_1(this, a[0])
    Z_jm__setHelper_1 => i_JcInitDb_m_jm__setHelper_1(this, a[0])
    Z_jm__getHelper_0 => i_JcInitDb_m_jm__getHelper_0(this)
    Z_jm__getHostName_0 => i_JcInitDb_m_jm__getHostName_0(this)
    Z_jm__addUsers_0 => i_JcInitDb_m_jm__addUsers_0(this)
    Z_jm__addDatabases_0 => i_JcInitDb_m_jm__addDatabases_0(this)
    Z_jm__addTables_0 => i_JcInitDb_m_jm__addTables_0(this)
    Z_jm__useTemporaryMainPath_0 => i_JcInitDb_m_jm__useTemporaryMainPath_0(this)
    Z_jm__useNormalMainPath_0 => i_JcInitDb_m_jm__useNormalMainPath_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitDb_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitDb.val {
    jci_JcInitDb.val = true
  }
  Null
}
fn s_JcInitDb_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitDb_m_jclinit_0())
  return { ignore(s_JcInitDb_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitDb(), false); ignore(i_JcInitDb_m_jinit__JcInitDb_0(jo1)); jo1 }
  Null
}
fn i_JcInitDb_m_jinit__JcInitDb_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__METHOD__CALL__GET__HOST__NAME, S("getHostName")))
  ignore(jr_setf(this, Q_f__METHOD__CALL__ADD__USERS, S("addUsers")))
  ignore(jr_setf(this, Q_f__METHOD__CALL__ADD__DATABASES, S("addDatabases")))
  ignore(jr_setf(this, Q_f__METHOD__CALL__ADD__TABLES, S("addTables")))
  ignore(jr_setf(this, Q_f__METHOD__CALL__TEMP__MAIN__PATH, S("useTemporaryMainPath")))
  ignore(jr_setf(this, Q_f__METHOD__CALL__MAIN__PATH, S("useNormalMainPath")))
  Null
}
fn s_JcInitDb_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__dbConnectionInfo : JV = a1
  ignore(s_JcInitDb_m_jclinit_0())
  return { let jo1 = v_l__dbConnectionInfo; ignore(s_JcInitDb_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInitDb(), false); ignore(i_JcInitDb_m_jinit__JcInitDb_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInitDb_m_jinit__JcInitDb_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dbConnectionInfo : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__METHOD__CALL__GET__HOST__NAME, S("getHostName")))
  ignore(jr_setf(this, Q_f__METHOD__CALL__ADD__USERS, S("addUsers")))
  ignore(jr_setf(this, Q_f__METHOD__CALL__ADD__DATABASES, S("addDatabases")))
  ignore(jr_setf(this, Q_f__METHOD__CALL__ADD__TABLES, S("addTables")))
  ignore(jr_setf(this, Q_f__METHOD__CALL__TEMP__MAIN__PATH, S("useTemporaryMainPath")))
  ignore(jr_setf(this, Q_f__METHOD__CALL__MAIN__PATH, S("useNormalMainPath")))
  Null
}
fn i_JcInitDb_m_jm__setHelper_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_setf(this, Q_f__anyType, v_l__anyType))
  Null
}
fn i_JcInitDb_m_jm__getHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__anyType)
  Null
}
fn i_JcInitDb_m_jm__getHostName_0(this : JV) -> JV raise JErr {
  let mut v_l__dynamicClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__dynamicClass = jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, [jr_getf(this, Q_f__METHOD__CALL__GET__HOST__NAME), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitDb_m_jm__addUsers_0(this : JV) -> JV raise JErr {
  let mut v_l__dynamicClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__dynamicClass = jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, [jr_getf(this, Q_f__METHOD__CALL__ADD__USERS), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), Null])
    return jr_send(v_l__result, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitDb_m_jm__addDatabases_0(this : JV) -> JV raise JErr {
  let mut v_l__dynamicClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__dynamicClass = jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, [jr_getf(this, Q_f__METHOD__CALL__ADD__DATABASES), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), Null])
    return jr_send(v_l__result, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitDb_m_jm__addTables_0(this : JV) -> JV raise JErr {
  let mut v_l__dynamicClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__dynamicClass = jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, [jr_getf(this, Q_f__METHOD__CALL__ADD__TABLES), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), Null])
    return jr_send(v_l__result, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitDb_m_jm__useTemporaryMainPath_0(this : JV) -> JV raise JErr {
  let mut v_l__dynamicClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__dynamicClass = jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, [jr_getf(this, Q_f__METHOD__CALL__TEMP__MAIN__PATH), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), Null])
    return jr_send(v_l__result, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitDb_m_jm__useNormalMainPath_0(this : JV) -> JV raise JErr {
  let mut v_l__dynamicClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__dynamicClass = jr_send(jr_getf(this, Q_f__anyType), Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, [jr_getf(this, Q_f__METHOD__CALL__MAIN__PATH), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [jr_getf(this, Q_f__anyType), Null])
    return jr_send(v_l__result, Z_jm__booleanValue_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

