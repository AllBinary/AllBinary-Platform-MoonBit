// Generated Code Do Not Modify

//@class JcDbConnectionInfo class
//@sel Z_jinit__JcDbConnectionInfo_0
//@sel Z_jm__updateUrl_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getJdbcDriver_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__updateHost_0
//@sel Z_jm__getHost_0
//@sel Z_jm__getSchema_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getPort_0
//@sel Z_jm__setJdbcDriver_1
//@sel Z_jm__setName_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setSchema_1
//@sel Z_jm__setServer_1
//@sel Z_jm__setPort_1
//@sel Z_jm__getUserNameKey_0
//@sel Z_jm__getPasswordKey_0
//@fld Q_f__jdbcDriver
//@fld Q_f__name
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__schema
//@fld Q_f__server
//@fld Q_f__port
//@fld Q_f__url
//@fld Q_f__host
//@fld Q_f__SCHEMA__SEP
//@fld Q_f__USER__NAME__KEY
//@fld Q_f__PASSWORD__KEY
let jsv_JcDbConnectionInfo : FixedArray[JV] = [Null]
let jci_JcDbConnectionInfo : Ref[Bool] = { val: false }
let jdc_JcDbConnectionInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcDbConnectionInfo() -> JDesc {
  match jdc_JcDbConnectionInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDbConnectionInfo", "org.allbinary.business.init.db", "class", jhas_JcDbConnectionInfo, jdisp_JcDbConnectionInfo, jnewi_JcDbConnectionInfo)
      jdc_JcDbConnectionInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDatabaseConnectionInfoInterface")
      d.add_slot(Q_f__jdbcDriver, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__password, Null)
      d.add_slot(Q_f__schema, Null)
      d.add_slot(Q_f__server, Null)
      d.add_slot(Q_f__port, Null)
      d.add_slot(Q_f__url, Null)
      d.add_slot(Q_f__host, Null)
      d.add_slot(Q_f__SCHEMA__SEP, Null)
      d.add_slot(Q_f__USER__NAME__KEY, Null)
      d.add_slot(Q_f__PASSWORD__KEY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDbConnectionInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcDbConnectionInfo_m_jclinit_0())
  jsv_JcDbConnectionInfo
}
fn jnewi_JcDbConnectionInfo() -> JV raise JErr {
  s_JcDbConnectionInfo_m_jnew_0()
}
fn jhas_JcDbConnectionInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcDbConnectionInfo_0 | Z_jm__updateUrl_0 | Z_jm__getUrl_0 | Z_jm__getJdbcDriver_0 | 
    Z_jm__getName_0 | Z_jm__getUserName_0 | Z_jm__getPassword_0 | Z_jm__updateHost_0 | 
    Z_jm__getHost_0 | Z_jm__getSchema_0 | Z_jm__getServer_0 | Z_jm__getPort_0 | 
    Z_jm__setJdbcDriver_1 | Z_jm__setName_1 | Z_jm__setUserName_1 | Z_jm__setPassword_1 | 
    Z_jm__setSchema_1 | Z_jm__setServer_1 | Z_jm__setPort_1 | Z_jm__getUserNameKey_0 | 
    Z_jm__getPasswordKey_0 => true
    _ => false
  }
}
fn jdisp_JcDbConnectionInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDbConnectionInfo_0 => i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(this)
    Z_jm__updateUrl_0 => i_JcDbConnectionInfo_m_jm__updateUrl_0(this)
    Z_jm__getUrl_0 => i_JcDbConnectionInfo_m_jm__getUrl_0(this)
    Z_jm__getJdbcDriver_0 => i_JcDbConnectionInfo_m_jm__getJdbcDriver_0(this)
    Z_jm__getName_0 => i_JcDbConnectionInfo_m_jm__getName_0(this)
    Z_jm__getUserName_0 => i_JcDbConnectionInfo_m_jm__getUserName_0(this)
    Z_jm__getPassword_0 => i_JcDbConnectionInfo_m_jm__getPassword_0(this)
    Z_jm__updateHost_0 => i_JcDbConnectionInfo_m_jm__updateHost_0(this)
    Z_jm__getHost_0 => i_JcDbConnectionInfo_m_jm__getHost_0(this)
    Z_jm__getSchema_0 => i_JcDbConnectionInfo_m_jm__getSchema_0(this)
    Z_jm__getServer_0 => i_JcDbConnectionInfo_m_jm__getServer_0(this)
    Z_jm__getPort_0 => i_JcDbConnectionInfo_m_jm__getPort_0(this)
    Z_jm__setJdbcDriver_1 => i_JcDbConnectionInfo_m_jm__setJdbcDriver_1(this, a[0])
    Z_jm__setName_1 => i_JcDbConnectionInfo_m_jm__setName_1(this, a[0])
    Z_jm__setUserName_1 => i_JcDbConnectionInfo_m_jm__setUserName_1(this, a[0])
    Z_jm__setPassword_1 => i_JcDbConnectionInfo_m_jm__setPassword_1(this, a[0])
    Z_jm__setSchema_1 => i_JcDbConnectionInfo_m_jm__setSchema_1(this, a[0])
    Z_jm__setServer_1 => i_JcDbConnectionInfo_m_jm__setServer_1(this, a[0])
    Z_jm__setPort_1 => i_JcDbConnectionInfo_m_jm__setPort_1(this, a[0])
    Z_jm__getUserNameKey_0 => i_JcDbConnectionInfo_m_jm__getUserNameKey_0(this)
    Z_jm__getPasswordKey_0 => i_JcDbConnectionInfo_m_jm__getPasswordKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDbConnectionInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDbConnectionInfo.val {
    jci_JcDbConnectionInfo.val = true
  }
  Null
}
fn s_JcDbConnectionInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDbConnectionInfo_m_jclinit_0())
  return { ignore(s_JcDbConnectionInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDbConnectionInfo(), false); ignore(i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(jo1)); jo1 }
  Null
}
fn i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SCHEMA__SEP, S("://")))
  ignore(jr_setf(this, Q_f__USER__NAME__KEY, S("?user=")))
  ignore(jr_setf(this, Q_f__PASSWORD__KEY, S("&password=")))
  Null
}
fn i_JcDbConnectionInfo_m_jm__updateUrl_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  ignore(jr_send(this, Z_jm__updateHost_0, []))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getHost_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getUserNameKey_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getUserName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getPasswordKey_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getPassword_0, [])]))
  ignore(jr_setf(this, Q_f__url, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  Null
}
fn i_JcDbConnectionInfo_m_jm__getUrl_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__url)
  Null
}
fn i_JcDbConnectionInfo_m_jm__getJdbcDriver_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__jdbcDriver)
  Null
}
fn i_JcDbConnectionInfo_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcDbConnectionInfo_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userName)
  Null
}
fn i_JcDbConnectionInfo_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__password)
  Null
}
fn i_JcDbConnectionInfo_m_jm__updateHost_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getSchema_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SCHEMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getServer_0, [])]))
  if (!jr_jeq(jr_send(this, Z_jm__getPort_0, []), Null) && jr_gt(jr_send(jr_send(this, Z_jm__getPort_0, []), Z_jm__length_0, []), I(1L))) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getPort_0, [])]))
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_setf(this, Q_f__host, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  Null
}
fn i_JcDbConnectionInfo_m_jm__getHost_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__host)
  Null
}
fn i_JcDbConnectionInfo_m_jm__getSchema_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__schema)
  Null
}
fn i_JcDbConnectionInfo_m_jm__getServer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__server)
  Null
}
fn i_JcDbConnectionInfo_m_jm__getPort_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__port)
  Null
}
fn i_JcDbConnectionInfo_m_jm__setJdbcDriver_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__jdbcDriver, v_l__value))
  Null
}
fn i_JcDbConnectionInfo_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__value))
  ignore(jr_send(this, Z_jm__updateUrl_0, []))
  Null
}
fn i_JcDbConnectionInfo_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__userName, v_l__value))
  ignore(jr_send(this, Z_jm__updateUrl_0, []))
  Null
}
fn i_JcDbConnectionInfo_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__password, v_l__value))
  ignore(jr_send(this, Z_jm__updateUrl_0, []))
  Null
}
fn i_JcDbConnectionInfo_m_jm__setSchema_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__schema, v_l__value))
  ignore(jr_send(this, Z_jm__updateUrl_0, []))
  Null
}
fn i_JcDbConnectionInfo_m_jm__setServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__server, v_l__value))
  ignore(jr_send(this, Z_jm__updateUrl_0, []))
  Null
}
fn i_JcDbConnectionInfo_m_jm__setPort_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__port, v_l__value))
  ignore(jr_send(this, Z_jm__updateUrl_0, []))
  Null
}
fn i_JcDbConnectionInfo_m_jm__getUserNameKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__USER__NAME__KEY)
  Null
}
fn i_JcDbConnectionInfo_m_jm__getPasswordKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__PASSWORD__KEY)
  Null
}

