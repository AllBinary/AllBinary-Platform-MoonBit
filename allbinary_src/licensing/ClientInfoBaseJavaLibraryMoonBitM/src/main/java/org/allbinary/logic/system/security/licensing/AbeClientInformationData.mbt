// Generated Code Do Not Modify

//@class JcAbeClientInformationData class
//@sel Z_jinit__JcAbeClientInformationData_0
//@fld Q_f__KEY
//@fld Q_f__NAME
//@fld Q_f__VERSION
//@fld Q_f__SPECIALNAME
//@fld Q_f__LICENSEID
//@fld Q_f__LICENSE__TYPE
//@fld Q_f__PREVIOUSLICENSEID
//@fld Q_f__OSNAME
//@fld Q_f__OSARCH
//@fld Q_f__OSVERSION
//@fld Q_f__OS
//@fld Q_f__HARDWARE
//@fld Q_f__LICENSESERVERS
//@fld Q_f__NEWLICENSE
//@fld Q_f__ISNEW
//@fld Q_f__SPECIAL
let jsv_JcAbeClientInformationData : FixedArray[JV] = [Null]
const X_JcAbeClientInformationData_f_instance : Int = 0
let jci_JcAbeClientInformationData : Ref[Bool] = { val: false }
let jdc_JcAbeClientInformationData : Ref[JDesc?] = { val: None }
fn jdesc_JcAbeClientInformationData() -> JDesc {
  match jdc_JcAbeClientInformationData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbeClientInformationData", "org.allbinary.logic.system.security.licensing", "class", jhas_JcAbeClientInformationData, jdisp_JcAbeClientInformationData, jnewi_JcAbeClientInformationData)
      jdc_JcAbeClientInformationData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__KEY, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__VERSION, Null)
      d.add_slot(Q_f__SPECIALNAME, Null)
      d.add_slot(Q_f__LICENSEID, Null)
      d.add_slot(Q_f__LICENSE__TYPE, Null)
      d.add_slot(Q_f__PREVIOUSLICENSEID, Null)
      d.add_slot(Q_f__OSNAME, Null)
      d.add_slot(Q_f__OSARCH, Null)
      d.add_slot(Q_f__OSVERSION, Null)
      d.add_slot(Q_f__OS, Null)
      d.add_slot(Q_f__HARDWARE, Null)
      d.add_slot(Q_f__LICENSESERVERS, Null)
      d.add_slot(Q_f__NEWLICENSE, Null)
      d.add_slot(Q_f__ISNEW, Null)
      d.add_slot(Q_f__SPECIAL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbeClientInformationData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbeClientInformationData_m_jclinit_0())
  jsv_JcAbeClientInformationData
}
fn jnewi_JcAbeClientInformationData() -> JV raise JErr {
  s_JcAbeClientInformationData_m_jnew_0()
}
fn jhas_JcAbeClientInformationData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbeClientInformationData_0 => true
    _ => false
  }
}
fn jdisp_JcAbeClientInformationData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbeClientInformationData_0 => i_JcAbeClientInformationData_m_jinit__JcAbeClientInformationData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbeClientInformationData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbeClientInformationData.val {
    jci_JcAbeClientInformationData.val = true
    ignore(jr_sput(jsv_JcAbeClientInformationData, X_JcAbeClientInformationData_f_instance, s_JcAbeClientInformationData_m_jnew_0()))
  }
  Null
}
fn s_JcAbeClientInformationData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbeClientInformationData_m_jclinit_0())
  return jsv_JcAbeClientInformationData[X_JcAbeClientInformationData_f_instance]
  Null
}
fn s_JcAbeClientInformationData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbeClientInformationData_m_jclinit_0())
  return { ignore(s_JcAbeClientInformationData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbeClientInformationData(), false); ignore(i_JcAbeClientInformationData_m_jinit__JcAbeClientInformationData_0(jo1)); jo1 }
  Null
}
fn i_JcAbeClientInformationData_m_jinit__JcAbeClientInformationData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__KEY, S("KEY")))
  ignore(jr_setf(this, Q_f__NAME, S("NAME")))
  ignore(jr_setf(this, Q_f__VERSION, S("VERSION")))
  ignore(jr_setf(this, Q_f__SPECIALNAME, S("SPECIALNAME")))
  ignore(jr_setf(this, Q_f__LICENSEID, S("LICENSEID")))
  ignore(jr_setf(this, Q_f__LICENSE__TYPE, S("LICENSETYPE")))
  ignore(jr_setf(this, Q_f__PREVIOUSLICENSEID, S("PREVIOUSLICENSEID")))
  ignore(jr_setf(this, Q_f__OSNAME, S("OSNAME")))
  ignore(jr_setf(this, Q_f__OSARCH, S("OSARCH")))
  ignore(jr_setf(this, Q_f__OSVERSION, S("OSVERSION")))
  ignore(jr_setf(this, Q_f__OS, S("OS")))
  ignore(jr_setf(this, Q_f__HARDWARE, S("HARDWARE")))
  ignore(jr_setf(this, Q_f__LICENSESERVERS, S("LICENSESERVERS")))
  ignore(jr_setf(this, Q_f__NEWLICENSE, S("NEWLICENSE")))
  ignore(jr_setf(this, Q_f__ISNEW, S("ISNEW")))
  ignore(jr_setf(this, Q_f__SPECIAL, S("SPECIAL")))
  Null
}

