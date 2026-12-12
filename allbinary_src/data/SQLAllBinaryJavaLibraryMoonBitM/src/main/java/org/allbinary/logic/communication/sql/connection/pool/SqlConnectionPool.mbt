// Generated Code Do Not Modify

//@class JcSqlConnectionPool class
//@sel Z_jinit__JcSqlConnectionPool_0
//@sel Z_jm__get_1
//@sel Z_jm__add_2
//@fld Q_f__logUtil
//@fld Q_f__stdUtil
//@fld Q_f__connectionHashMap
//@fld Q_f__FIRST__NEW__CONNECTION__CREATED
//@fld Q_f__FIRST
//@fld Q_f__NEW__CONNECTION__FOR
//@fld Q_f__CREATED
//@fld Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR
//@fld Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS
//@fld Q_f__IS
//@fld Q_f__CONNECTION__ALLREADY__CLOSED
//@fld Q_f__METHOD__GET
//@fld Q_f__METHOD__ADD
let jsv_JcSqlConnectionPool : FixedArray[JV] = [Null]
const X_JcSqlConnectionPool_f_instance : Int = 0
let jci_JcSqlConnectionPool : Ref[Bool] = { val: false }
let jdc_JcSqlConnectionPool : Ref[JDesc?] = { val: None }
fn jdesc_JcSqlConnectionPool() -> JDesc {
  match jdc_JcSqlConnectionPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSqlConnectionPool", "org.allbinary.logic.communication.sql.connection.pool", "class", jhas_JcSqlConnectionPool, jdisp_JcSqlConnectionPool, jnewi_JcSqlConnectionPool)
      jdc_JcSqlConnectionPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__stdUtil, Null)
      d.add_slot(Q_f__connectionHashMap, Null)
      d.add_slot(Q_f__FIRST__NEW__CONNECTION__CREATED, Null)
      d.add_slot(Q_f__FIRST, Null)
      d.add_slot(Q_f__NEW__CONNECTION__FOR, Null)
      d.add_slot(Q_f__CREATED, Null)
      d.add_slot(Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR, Null)
      d.add_slot(Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS, Null)
      d.add_slot(Q_f__IS, Null)
      d.add_slot(Q_f__CONNECTION__ALLREADY__CLOSED, Null)
      d.add_slot(Q_f__METHOD__GET, Null)
      d.add_slot(Q_f__METHOD__ADD, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSqlConnectionPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcSqlConnectionPool_m_jclinit_0())
  jsv_JcSqlConnectionPool
}
fn jnewi_JcSqlConnectionPool() -> JV raise JErr {
  s_JcSqlConnectionPool_m_jnew_0()
}
fn jhas_JcSqlConnectionPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcSqlConnectionPool_0 | Z_jm__get_1 | Z_jm__add_2 => true
    _ => false
  }
}
fn jdisp_JcSqlConnectionPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSqlConnectionPool_0 => i_JcSqlConnectionPool_m_jinit__JcSqlConnectionPool_0(this)
    Z_jm__get_1 => i_JcSqlConnectionPool_m_jm__get_1(this, a[0])
    Z_jm__add_2 => i_JcSqlConnectionPool_m_jm__add_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSqlConnectionPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSqlConnectionPool.val {
    jci_JcSqlConnectionPool.val = true
    ignore(jr_sput(jsv_JcSqlConnectionPool, X_JcSqlConnectionPool_f_instance, s_JcSqlConnectionPool_m_jnew_0()))
  }
  Null
}
fn s_JcSqlConnectionPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSqlConnectionPool_m_jclinit_0())
  return jsv_JcSqlConnectionPool[X_JcSqlConnectionPool_f_instance]
  Null
}
fn s_JcSqlConnectionPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSqlConnectionPool_m_jclinit_0())
  return { ignore(s_JcSqlConnectionPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSqlConnectionPool(), false); ignore(i_JcSqlConnectionPool_m_jinit__JcSqlConnectionPool_0(jo1)); jo1 }
  Null
}
fn i_JcSqlConnectionPool_m_jinit__JcSqlConnectionPool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stdUtil, s_JcStdUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__connectionHashMap, Null))
  ignore(jr_setf(this, Q_f__FIRST__NEW__CONNECTION__CREATED, S("First New Connection Created: ")))
  ignore(jr_setf(this, Q_f__FIRST, S("First ")))
  ignore(jr_setf(this, Q_f__NEW__CONNECTION__FOR, S("New Connection For ")))
  ignore(jr_setf(this, Q_f__CREATED, S(" Created")))
  ignore(jr_setf(this, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR, S("Number Of Sql Connections for: ")))
  ignore(jr_setf(this, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS, S("Number Of Sql Connection Vectors: ")))
  ignore(jr_setf(this, Q_f__IS, S(" is ")))
  ignore(jr_setf(this, Q_f__CONNECTION__ALLREADY__CLOSED, S("Connection AllReady Closed")))
  ignore(jr_setf(this, Q_f__METHOD__GET, S("get()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD, S("add()")))
  Null
}
fn i_JcSqlConnectionPool_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__url : JV = a1
  let mut v_l__connectionVector : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__sqlConnection : JV = Null
  if jr_jeq(jr_getf(this, Q_f__connectionHashMap), Null) {
    ignore(jr_setf(this, Q_f__connectionHashMap, jr_send(jr_getf(this, Q_f__stdUtil), Z_jm__createHashMap_0, [])))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGPOOL)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__FIRST__NEW__CONNECTION__CREATED)), jr_str(v_l__url)), this, jr_getf(this, Q_f__METHOD__GET)]))
    }
    return s_JcDriverManager_m_jm__getConnection_1(v_l__url)
  } else {
    v_l__connectionVector = jr_send(jr_getf(this, Q_f__connectionHashMap), Z_jm__get_1, [v_l__url])
    if jr_jeq(v_l__connectionVector, Null) {
      v_l__connectionVector = s_JcBasicArrayListD_m_jnew_0()
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGPOOL)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__FIRST)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__NEW__CONNECTION__FOR)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__url]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__CREATED)]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__GET)]))
      }
      return s_JcDriverManager_m_jm__getConnection_1(v_l__url)
    } else {
      if jr_jeq(jr_send(v_l__connectionVector, Z_jm__size_0, []), I(0L)) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGPOOL)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__NEW__CONNECTION__FOR)]), Z_jm__append_1, [v_l__url]), Z_jm__append_1, [jr_getf(this, Q_f__CREATED)]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__GET)]))
        }
        return s_JcDriverManager_m_jm__getConnection_1(v_l__url)
      } else {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        v_l__size = jr_send(v_l__connectionVector, Z_jm__size_0, [])
        v_l__i = I(0L)
        jl1~: while jr_lt(v_l__i, v_l__size) {
          v_l__sqlConnection = jr_send(v_l__connectionVector, Z_jm__get_1, [v_l__i])
          if !(jr_tb(jr_send(v_l__sqlConnection, Z_jm__isClosed_0, []))) {
            ignore(jr_send(v_l__connectionVector, Z_jm__remove_1, [v_l__sqlConnection]))
            ignore(jr_send(jr_getf(this, Q_f__connectionHashMap), Z_jm__put_2, [v_l__url, v_l__connectionVector]))
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGPOOL)])) {
              ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR)]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__url]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IS)]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__connectionVector, Z_jm__size_0, [])]))
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS)), jr_str(jr_send(jr_getf(this, Q_f__connectionHashMap), Z_jm__size_0, []))), this, jr_getf(this, Q_f__METHOD__GET)]))
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__GET)]))
            }
            return v_l__sqlConnection
          }
          v_l__i = jr_inc(v_l__i, 'i', I(1L))
        }
      }
    }
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGPOOL)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__NEW__CONNECTION__FOR)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__url]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__CREATED)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__GET)]))
  }
  return s_JcDriverManager_m_jm__getConnection_1(v_l__url)
  Null
}
fn i_JcSqlConnectionPool_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__url : JV = a1
  let mut v_l__sqlConnection : JV = a2
  let mut v_l__connectionVector : JV = Null
  let mut v_l__stringBuffer : JV = Null
  if !(jr_tb(jr_send(v_l__sqlConnection, Z_jm__isClosed_0, []))) {
    v_l__connectionVector = Null
    if jr_jeq(jr_getf(this, Q_f__connectionHashMap), Null) {
      ignore(jr_setf(this, Q_f__connectionHashMap, jr_send(jr_getf(this, Q_f__stdUtil), Z_jm__createHashMap_0, [])))
      v_l__connectionVector = s_JcBasicArrayListD_m_jnew_0()
      ignore(jr_send(v_l__connectionVector, Z_jm__add_1, [v_l__sqlConnection]))
    } else {
      v_l__connectionVector = jr_send(jr_getf(this, Q_f__connectionHashMap), Z_jm__get_1, [v_l__url])
      if jr_jeq(v_l__connectionVector, Null) {
        v_l__connectionVector = s_JcBasicArrayListD_m_jnew_0()
      }
      ignore(jr_send(v_l__connectionVector, Z_jm__add_1, [v_l__sqlConnection]))
      ignore(jr_send(jr_getf(this, Q_f__connectionHashMap), Z_jm__put_2, [v_l__url, v_l__connectionVector]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGPOOL)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__NUMBER__OF__SQL__CONNECTIONS__FOR)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__url]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IS)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__connectionVector, Z_jm__size_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__NUMBER__OF__SQL__CONNECTION__VECTORS)), jr_str(jr_send(jr_getf(this, Q_f__connectionHashMap), Z_jm__size_0, []))), this, jr_getf(this, Q_f__METHOD__ADD)]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__ADD)]))
    }
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGPOOL)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(this, Q_f__CONNECTION__ALLREADY__CLOSED), this, jr_getf(this, Q_f__METHOD__ADD)]))
  }
  Null
}

