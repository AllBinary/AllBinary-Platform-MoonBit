// Generated Code Do Not Modify

//@class JcInitializerData class
//@sel Z_jinit__JcInitializerData_0
//@sel Z_jm__getJdbcDriverSolutionInfo_0
//@fld Q_f__DBUSER
//@fld Q_f__DBPASSWORD
//@fld Q_f__ADMINJDBCDRIVER
//@fld Q_f__ADMINSCHEMA
//@fld Q_f__ADMINSERVER
//@fld Q_f__ADMINPORT
//@fld Q_f__CUSTOMERJDBCDRIVER
//@fld Q_f__CUSTOMERNAME
//@fld Q_f__CUSTOMERUSERNAME
//@fld Q_f__CUSTOMERPASSWORD
//@fld Q_f__CUSTOMERSCHEMA
//@fld Q_f__CUSTOMERSERVER
//@fld Q_f__CUSTOMERPORT
//@fld Q_f__HISTORYJDBCDRIVER
//@fld Q_f__HISTORYNAME
//@fld Q_f__HISTORYUSERNAME
//@fld Q_f__HISTORYPASSWORD
//@fld Q_f__HISTORYSCHEMA
//@fld Q_f__HISTORYSERVER
//@fld Q_f__HISTORYPORT
//@fld Q_f__LOGJDBCDRIVER
//@fld Q_f__LOGNAME
//@fld Q_f__LOGUSERNAME
//@fld Q_f__LOGPASSWORD
//@fld Q_f__LOGSCHEMA
//@fld Q_f__LOGSERVER
//@fld Q_f__LOGPORT
//@fld Q_f__INVENTORYJDBCDRIVER
//@fld Q_f__INVENTORYNAME
//@fld Q_f__INVENTORYUSERNAME
//@fld Q_f__INVENTORYPASSWORD
//@fld Q_f__INVENTORYSCHEMA
//@fld Q_f__INVENTORYSERVER
//@fld Q_f__INVENTORYPORT
//@fld Q_f__STATICPAGESJDBCDRIVER
//@fld Q_f__STATICPAGESNAME
//@fld Q_f__STATICPAGESUSERNAME
//@fld Q_f__STATICPAGESPASSWORD
//@fld Q_f__STATICPAGESSCHEMA
//@fld Q_f__STATICPAGESSERVER
//@fld Q_f__STATICPAGESPORT
let jsv_JcInitializerData : FixedArray[JV] = [Null]
const X_JcInitializerData_f_instance : Int = 0
let jci_JcInitializerData : Ref[Bool] = { val: false }
let jdc_JcInitializerData : Ref[JDesc?] = { val: None }
fn jdesc_JcInitializerData() -> JDesc {
  match jdc_JcInitializerData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitializerData", "org.allbinary.business.installer", "class", jhas_JcInitializerData, jdisp_JcInitializerData, jnewi_JcInitializerData)
      jdc_JcInitializerData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DBUSER, Null)
      d.add_slot(Q_f__DBPASSWORD, Null)
      d.add_slot(Q_f__ADMINJDBCDRIVER, Null)
      d.add_slot(Q_f__ADMINSCHEMA, Null)
      d.add_slot(Q_f__ADMINSERVER, Null)
      d.add_slot(Q_f__ADMINPORT, Null)
      d.add_slot(Q_f__CUSTOMERJDBCDRIVER, Null)
      d.add_slot(Q_f__CUSTOMERNAME, Null)
      d.add_slot(Q_f__CUSTOMERUSERNAME, Null)
      d.add_slot(Q_f__CUSTOMERPASSWORD, Null)
      d.add_slot(Q_f__CUSTOMERSCHEMA, Null)
      d.add_slot(Q_f__CUSTOMERSERVER, Null)
      d.add_slot(Q_f__CUSTOMERPORT, Null)
      d.add_slot(Q_f__HISTORYJDBCDRIVER, Null)
      d.add_slot(Q_f__HISTORYNAME, Null)
      d.add_slot(Q_f__HISTORYUSERNAME, Null)
      d.add_slot(Q_f__HISTORYPASSWORD, Null)
      d.add_slot(Q_f__HISTORYSCHEMA, Null)
      d.add_slot(Q_f__HISTORYSERVER, Null)
      d.add_slot(Q_f__HISTORYPORT, Null)
      d.add_slot(Q_f__LOGJDBCDRIVER, Null)
      d.add_slot(Q_f__LOGNAME, Null)
      d.add_slot(Q_f__LOGUSERNAME, Null)
      d.add_slot(Q_f__LOGPASSWORD, Null)
      d.add_slot(Q_f__LOGSCHEMA, Null)
      d.add_slot(Q_f__LOGSERVER, Null)
      d.add_slot(Q_f__LOGPORT, Null)
      d.add_slot(Q_f__INVENTORYJDBCDRIVER, Null)
      d.add_slot(Q_f__INVENTORYNAME, Null)
      d.add_slot(Q_f__INVENTORYUSERNAME, Null)
      d.add_slot(Q_f__INVENTORYPASSWORD, Null)
      d.add_slot(Q_f__INVENTORYSCHEMA, Null)
      d.add_slot(Q_f__INVENTORYSERVER, Null)
      d.add_slot(Q_f__INVENTORYPORT, Null)
      d.add_slot(Q_f__STATICPAGESJDBCDRIVER, Null)
      d.add_slot(Q_f__STATICPAGESNAME, Null)
      d.add_slot(Q_f__STATICPAGESUSERNAME, Null)
      d.add_slot(Q_f__STATICPAGESPASSWORD, Null)
      d.add_slot(Q_f__STATICPAGESSCHEMA, Null)
      d.add_slot(Q_f__STATICPAGESSERVER, Null)
      d.add_slot(Q_f__STATICPAGESPORT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitializerData() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitializerData_m_jclinit_0())
  jsv_JcInitializerData
}
fn jnewi_JcInitializerData() -> JV raise JErr {
  s_JcInitializerData_m_jnew_0()
}
fn jhas_JcInitializerData(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitializerData_0 | Z_jm__getJdbcDriverSolutionInfo_0 => true
    _ => false
  }
}
fn jdisp_JcInitializerData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitializerData_0 => i_JcInitializerData_m_jinit__JcInitializerData_0(this)
    Z_jm__getJdbcDriverSolutionInfo_0 => i_JcInitializerData_m_jm__getJdbcDriverSolutionInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitializerData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitializerData.val {
    jci_JcInitializerData.val = true
    ignore(jr_sput(jsv_JcInitializerData, X_JcInitializerData_f_instance, s_JcInitializerData_m_jnew_0()))
  }
  Null
}
fn s_JcInitializerData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitializerData_m_jclinit_0())
  return { ignore(s_JcInitializerData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitializerData(), false); ignore(i_JcInitializerData_m_jinit__JcInitializerData_0(jo1)); jo1 }
  Null
}
fn i_JcInitializerData_m_jinit__JcInitializerData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DBUSER, S("DBUSER")))
  ignore(jr_setf(this, Q_f__DBPASSWORD, S("DBPASSWORD")))
  ignore(jr_setf(this, Q_f__ADMINJDBCDRIVER, S("ADMIN_JDBCDRIVER")))
  ignore(jr_setf(this, Q_f__ADMINSCHEMA, S("ADMINSCHEMA")))
  ignore(jr_setf(this, Q_f__ADMINSERVER, S("ADMINSERVER")))
  ignore(jr_setf(this, Q_f__ADMINPORT, S("ADMINPORT")))
  ignore(jr_setf(this, Q_f__CUSTOMERJDBCDRIVER, S("CUSTOMER_JDBCDRIVER")))
  ignore(jr_setf(this, Q_f__CUSTOMERNAME, S("CUSTOMERNAME")))
  ignore(jr_setf(this, Q_f__CUSTOMERUSERNAME, S("CUSTOMERUSERNAME")))
  ignore(jr_setf(this, Q_f__CUSTOMERPASSWORD, S("CUSTOMERPASSWORD")))
  ignore(jr_setf(this, Q_f__CUSTOMERSCHEMA, S("CUSTOMERSCHEMA")))
  ignore(jr_setf(this, Q_f__CUSTOMERSERVER, S("CUSTOMERSERVER")))
  ignore(jr_setf(this, Q_f__CUSTOMERPORT, S("CUSTOMERPORT")))
  ignore(jr_setf(this, Q_f__HISTORYJDBCDRIVER, S("HISTORY_JDBCDRIVER")))
  ignore(jr_setf(this, Q_f__HISTORYNAME, S("HISTORYNAME")))
  ignore(jr_setf(this, Q_f__HISTORYUSERNAME, S("HISTORYUSERNAME")))
  ignore(jr_setf(this, Q_f__HISTORYPASSWORD, S("HISTORYPASSWORD")))
  ignore(jr_setf(this, Q_f__HISTORYSCHEMA, S("HISTORYSCHEMA")))
  ignore(jr_setf(this, Q_f__HISTORYSERVER, S("HISTORYSERVER")))
  ignore(jr_setf(this, Q_f__HISTORYPORT, S("HISTORYPORT")))
  ignore(jr_setf(this, Q_f__LOGJDBCDRIVER, S("LOG_JDBCDRIVER")))
  ignore(jr_setf(this, Q_f__LOGNAME, S("LOGNAME")))
  ignore(jr_setf(this, Q_f__LOGUSERNAME, S("LOGUSERNAME")))
  ignore(jr_setf(this, Q_f__LOGPASSWORD, S("LOGPASSWORD")))
  ignore(jr_setf(this, Q_f__LOGSCHEMA, S("LOGSCHEMA")))
  ignore(jr_setf(this, Q_f__LOGSERVER, S("LOGSERVER")))
  ignore(jr_setf(this, Q_f__LOGPORT, S("LOGPORT")))
  ignore(jr_setf(this, Q_f__INVENTORYJDBCDRIVER, S("INVENTORY_JDBCDRIVER")))
  ignore(jr_setf(this, Q_f__INVENTORYNAME, S("INVENTORYNAME")))
  ignore(jr_setf(this, Q_f__INVENTORYUSERNAME, S("INVENTORYUSERNAME")))
  ignore(jr_setf(this, Q_f__INVENTORYPASSWORD, S("INVENTORYPASSWORD")))
  ignore(jr_setf(this, Q_f__INVENTORYSCHEMA, S("INVENTORYSCHEMA")))
  ignore(jr_setf(this, Q_f__INVENTORYSERVER, S("INVENTORYSERVER")))
  ignore(jr_setf(this, Q_f__INVENTORYPORT, S("INVENTORYPORT")))
  ignore(jr_setf(this, Q_f__STATICPAGESJDBCDRIVER, S("STATICPAGES_JDBCDRIVER")))
  ignore(jr_setf(this, Q_f__STATICPAGESNAME, S("STATICPAGESNAME")))
  ignore(jr_setf(this, Q_f__STATICPAGESUSERNAME, S("STATICPAGESUSERNAME")))
  ignore(jr_setf(this, Q_f__STATICPAGESPASSWORD, S("STATICPAGESPASSWORD")))
  ignore(jr_setf(this, Q_f__STATICPAGESSCHEMA, S("STATICPAGESSCHEMA")))
  ignore(jr_setf(this, Q_f__STATICPAGESSERVER, S("STATICPAGESSERVER")))
  ignore(jr_setf(this, Q_f__STATICPAGESPORT, S("STATICPAGESPORT")))
  Null
}
fn s_JcInitializerData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInitializerData_m_jclinit_0())
  return jsv_JcInitializerData[X_JcInitializerData_f_instance]
  Null
}
fn i_JcInitializerData_m_jm__getJdbcDriverSolutionInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("1. A JDBC driver you specified is not in your classpath.<br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("2. The JDBC driver you specified does not exit.<br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Solution: Get a JDBC driver. <br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("3. The JDBC driver you specified is not valid.<br/>")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Solution: Use a valid JDBC driver.<p/>")]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

