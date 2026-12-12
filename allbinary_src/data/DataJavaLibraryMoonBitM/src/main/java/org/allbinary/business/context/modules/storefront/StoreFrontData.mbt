// Generated Code Do Not Modify

//@class JcStoreFrontData class
//@sel Z_jinit__JcStoreFrontData_0
//@fld Q_f__CANCEL
//@fld Q_f__SELECT
//@fld Q_f__INSTALL
//@fld Q_f__INSTALL__COMPLETE
//@fld Q_f__NAME
//@fld Q_f__CURRENTHOSTNAME
//@fld Q_f__CURRENTHOSTNAMEPATH
//@fld Q_f__CURRENTHOMEHOSTNAME
//@fld Q_f__CURRENTHOMEHOSTNAMEPATH
//@fld Q_f__HOMEHOSTNAME
//@fld Q_f__HOMEHOSTNAMEPATH
//@fld Q_f__HOSTNAME
//@fld Q_f__HOSTNAMEPATH
//@fld Q_f__TESTHOMEHOSTNAME
//@fld Q_f__TESTHOMEHOSTNAMEPATH
//@fld Q_f__TESTHOSTNAME
//@fld Q_f__TESTHOSTNAMEPATH
//@fld Q_f__IMAGEPATH
//@fld Q_f__STATICPATH
//@fld Q_f__CATEGORYPATH
//@fld Q_f__INVENTORYCONTROL
//@fld Q_f__CONFIGURATION
//@fld Q_f__SUBSTORES
//@fld Q_f__TAGLOCATION
//@fld Q_f__PACKAGELOCATION
//@fld Q_f__FTP
//@fld Q_f__FTPPATH
//@fld Q_f__FTPUSERNAME
//@fld Q_f__FTPPASSWORD
//@fld Q_f__TESTFTP
//@fld Q_f__TESTFTPPATH
//@fld Q_f__TESTFTPUSERNAME
//@fld Q_f__TESTFTPPASSWORD
//@fld Q_f__SELECTSTORENAME
let jsv_JcStoreFrontData : FixedArray[JV] = [Null]
const X_JcStoreFrontData_f_instance : Int = 0
let jci_JcStoreFrontData : Ref[Bool] = { val: false }
let jdc_JcStoreFrontData : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontData() -> JDesc {
  match jdc_JcStoreFrontData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontData", "org.allbinary.business.context.modules.storefront", "class", jhas_JcStoreFrontData, jdisp_JcStoreFrontData, jnewi_JcStoreFrontData)
      jdc_JcStoreFrontData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__CANCEL, Null)
      d.add_slot(Q_f__SELECT, Null)
      d.add_slot(Q_f__INSTALL, Null)
      d.add_slot(Q_f__INSTALL__COMPLETE, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__CURRENTHOSTNAME, Null)
      d.add_slot(Q_f__CURRENTHOSTNAMEPATH, Null)
      d.add_slot(Q_f__CURRENTHOMEHOSTNAME, Null)
      d.add_slot(Q_f__CURRENTHOMEHOSTNAMEPATH, Null)
      d.add_slot(Q_f__HOMEHOSTNAME, Null)
      d.add_slot(Q_f__HOMEHOSTNAMEPATH, Null)
      d.add_slot(Q_f__HOSTNAME, Null)
      d.add_slot(Q_f__HOSTNAMEPATH, Null)
      d.add_slot(Q_f__TESTHOMEHOSTNAME, Null)
      d.add_slot(Q_f__TESTHOMEHOSTNAMEPATH, Null)
      d.add_slot(Q_f__TESTHOSTNAME, Null)
      d.add_slot(Q_f__TESTHOSTNAMEPATH, Null)
      d.add_slot(Q_f__IMAGEPATH, Null)
      d.add_slot(Q_f__STATICPATH, Null)
      d.add_slot(Q_f__CATEGORYPATH, Null)
      d.add_slot(Q_f__INVENTORYCONTROL, Null)
      d.add_slot(Q_f__CONFIGURATION, Null)
      d.add_slot(Q_f__SUBSTORES, Null)
      d.add_slot(Q_f__TAGLOCATION, Null)
      d.add_slot(Q_f__PACKAGELOCATION, Null)
      d.add_slot(Q_f__FTP, Null)
      d.add_slot(Q_f__FTPPATH, Null)
      d.add_slot(Q_f__FTPUSERNAME, Null)
      d.add_slot(Q_f__FTPPASSWORD, Null)
      d.add_slot(Q_f__TESTFTP, Null)
      d.add_slot(Q_f__TESTFTPPATH, Null)
      d.add_slot(Q_f__TESTFTPUSERNAME, Null)
      d.add_slot(Q_f__TESTFTPPASSWORD, Null)
      d.add_slot(Q_f__SELECTSTORENAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontData_m_jclinit_0())
  jsv_JcStoreFrontData
}
fn jnewi_JcStoreFrontData() -> JV raise JErr {
  s_JcStoreFrontData_m_jnew_0()
}
fn jhas_JcStoreFrontData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontData_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontData_0 => i_JcStoreFrontData_m_jinit__JcStoreFrontData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontData.val {
    jci_JcStoreFrontData.val = true
    ignore(jr_sput(jsv_JcStoreFrontData, X_JcStoreFrontData_f_instance, s_JcStoreFrontData_m_jnew_0()))
  }
  Null
}
fn s_JcStoreFrontData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontData_m_jclinit_0())
  return { ignore(s_JcStoreFrontData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontData(), false); ignore(i_JcStoreFrontData_m_jinit__JcStoreFrontData_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontData_m_jinit__JcStoreFrontData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__CANCEL, S("Cancel Store Front")))
  ignore(jr_setf(this, Q_f__SELECT, S("Select Store Front")))
  ignore(jr_setf(this, Q_f__INSTALL, S("Install Store Front")))
  ignore(jr_setf(this, Q_f__INSTALL__COMPLETE, S("Install Store Front Complete")))
  ignore(jr_setf(this, Q_f__NAME, S("STOREFRONT_NAME")))
  ignore(jr_setf(this, Q_f__CURRENTHOSTNAME, S("STOREFRONT_CURRENTHOSTNAME")))
  ignore(jr_setf(this, Q_f__CURRENTHOSTNAMEPATH, S("STOREFRONT_CURRENTHOSTNAMEPATH")))
  ignore(jr_setf(this, Q_f__CURRENTHOMEHOSTNAME, S("STOREFRONT_CURRENTHOMEHOSTNAME")))
  ignore(jr_setf(this, Q_f__CURRENTHOMEHOSTNAMEPATH, S("STOREFRONT_CURRENTHOMEHOSTNAMEPATH")))
  ignore(jr_setf(this, Q_f__HOMEHOSTNAME, S("STOREFRONT_HOMEHOSTNAME")))
  ignore(jr_setf(this, Q_f__HOMEHOSTNAMEPATH, S("STOREFRONT_HOMEHOSTNAMEPATH")))
  ignore(jr_setf(this, Q_f__HOSTNAME, S("STOREFRONT_HOSTNAME")))
  ignore(jr_setf(this, Q_f__HOSTNAMEPATH, S("STOREFRONT_HOSTNAMEPATH")))
  ignore(jr_setf(this, Q_f__TESTHOMEHOSTNAME, S("STOREFRONT_TESTHOMEHOSTNAME")))
  ignore(jr_setf(this, Q_f__TESTHOMEHOSTNAMEPATH, S("STOREFRONT_TESTHOMEHOSTNAMEPATH")))
  ignore(jr_setf(this, Q_f__TESTHOSTNAME, S("STOREFRONT_TESTHOSTNAME")))
  ignore(jr_setf(this, Q_f__TESTHOSTNAMEPATH, S("STOREFRONT_TESTHOSTNAMEPATH")))
  ignore(jr_setf(this, Q_f__IMAGEPATH, S("STOREFRONT_IMAGEPATH")))
  ignore(jr_setf(this, Q_f__STATICPATH, S("STOREFRONT_STATICPATH")))
  ignore(jr_setf(this, Q_f__CATEGORYPATH, S("STOREFRONT_CATEGORYPATH")))
  ignore(jr_setf(this, Q_f__INVENTORYCONTROL, S("STOREFRONT_INVENTORYCONTROL")))
  ignore(jr_setf(this, Q_f__CONFIGURATION, S("STOREFRONT_CONFIGURATION")))
  ignore(jr_setf(this, Q_f__SUBSTORES, S("STOREFRONT_SUBSTORES")))
  ignore(jr_setf(this, Q_f__TAGLOCATION, S("STOREFRONT_TAGLOCATION")))
  ignore(jr_setf(this, Q_f__PACKAGELOCATION, S("STOREFRONT_PACKAGELOCATION")))
  ignore(jr_setf(this, Q_f__FTP, S("STOREFRONT_FTP")))
  ignore(jr_setf(this, Q_f__FTPPATH, S("STOREFRONT_FTPPATH")))
  ignore(jr_setf(this, Q_f__FTPUSERNAME, S("STOREFRONT_FTPUSERNAME")))
  ignore(jr_setf(this, Q_f__FTPPASSWORD, S("STOREFRONT_FTPPASSWORD")))
  ignore(jr_setf(this, Q_f__TESTFTP, S("STOREFRONT_TESTFTP")))
  ignore(jr_setf(this, Q_f__TESTFTPPATH, S("STOREFRONT_TESTFTPPATH")))
  ignore(jr_setf(this, Q_f__TESTFTPUSERNAME, S("STOREFRONT_TESTFTPUSERNAME")))
  ignore(jr_setf(this, Q_f__TESTFTPPASSWORD, S("STOREFRONT_TESTFTPPASSWORD")))
  ignore(jr_setf(this, Q_f__SELECTSTORENAME, S("STOREFRONT_SELECTSTORENAME")))
  Null
}
fn s_JcStoreFrontData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreFrontData_m_jclinit_0())
  return jsv_JcStoreFrontData[X_JcStoreFrontData_f_instance]
  Null
}

