// Generated Code Do Not Modify

//@class JcComponentFactory class
//@sel Z_jinit__JcComponentFactory_0
//@fld Q_f__VGA
//@fld Q_f__IDE
//@fld Q_f__SCSI
//@fld Q_f__BRIDGE
//@fld Q_f__ETHERNET
//@fld Q_f__USB
//@fld Q_f__MULTIMEDIA
//@fld Q_f__PCI
//@fld Q_f__RAID
//@fld Q_f__SMBUS
//@fld Q_f__PIC
//@fld Q_f__Class
//@fld Q_f__UNKNOWN
let jsv_JcComponentFactory : FixedArray[JV] = [Null]
const X_JcComponentFactory_f_instance : Int = 0
let jci_JcComponentFactory : Ref[Bool] = { val: false }
let jdc_JcComponentFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcComponentFactory() -> JDesc {
  match jdc_JcComponentFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcComponentFactory", "org.allbinary.logic.system.hardware.components", "class", jhas_JcComponentFactory, jdisp_JcComponentFactory, jnewi_JcComponentFactory)
      jdc_JcComponentFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__VGA, Null)
      d.add_slot(Q_f__IDE, Null)
      d.add_slot(Q_f__SCSI, Null)
      d.add_slot(Q_f__BRIDGE, Null)
      d.add_slot(Q_f__ETHERNET, Null)
      d.add_slot(Q_f__USB, Null)
      d.add_slot(Q_f__MULTIMEDIA, Null)
      d.add_slot(Q_f__PCI, Null)
      d.add_slot(Q_f__RAID, Null)
      d.add_slot(Q_f__SMBUS, Null)
      d.add_slot(Q_f__PIC, Null)
      d.add_slot(Q_f__Class, Null)
      d.add_slot(Q_f__UNKNOWN, Null)
      d.link()
      d
    }
  }
}
fn jss_JcComponentFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcComponentFactory_m_jclinit_0())
  jsv_JcComponentFactory
}
fn jnewi_JcComponentFactory() -> JV raise JErr {
  s_JcComponentFactory_m_jnew_0()
}
fn jhas_JcComponentFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcComponentFactory_0 => true
    _ => false
  }
}
fn jdisp_JcComponentFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcComponentFactory_0 => i_JcComponentFactory_m_jinit__JcComponentFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcComponentFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcComponentFactory.val {
    jci_JcComponentFactory.val = true
    ignore(jr_sput(jsv_JcComponentFactory, X_JcComponentFactory_f_instance, s_JcComponentFactory_m_jnew_0()))
  }
  Null
}
fn s_JcComponentFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcComponentFactory_m_jclinit_0())
  return { ignore(s_JcComponentFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcComponentFactory(), false); ignore(i_JcComponentFactory_m_jinit__JcComponentFactory_0(jo1)); jo1 }
  Null
}
fn i_JcComponentFactory_m_jinit__JcComponentFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__VGA, s_JcComponent_m_jnew_1(S("VGA"))))
  ignore(jr_setf(this, Q_f__IDE, s_JcComponent_m_jnew_1(S("IDE"))))
  ignore(jr_setf(this, Q_f__SCSI, s_JcComponent_m_jnew_1(S("SCSI"))))
  ignore(jr_setf(this, Q_f__BRIDGE, s_JcComponent_m_jnew_1(S("bridge"))))
  ignore(jr_setf(this, Q_f__ETHERNET, s_JcComponent_m_jnew_1(S("Ethernet"))))
  ignore(jr_setf(this, Q_f__USB, s_JcComponent_m_jnew_1(S("USB"))))
  ignore(jr_setf(this, Q_f__MULTIMEDIA, s_JcComponent_m_jnew_1(S("Multimedia"))))
  ignore(jr_setf(this, Q_f__PCI, s_JcComponent_m_jnew_1(S("PCI"))))
  ignore(jr_setf(this, Q_f__RAID, s_JcComponent_m_jnew_1(S("RAID"))))
  ignore(jr_setf(this, Q_f__SMBUS, s_JcComponent_m_jnew_1(S("SMBus"))))
  ignore(jr_setf(this, Q_f__PIC, s_JcComponent_m_jnew_1(S("PIC"))))
  ignore(jr_setf(this, Q_f__Class, s_JcComponent_m_jnew_1(S("Class"))))
  ignore(jr_setf(this, Q_f__UNKNOWN, s_JcComponent_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__UNKNOWN))))
  Null
}
fn s_JcComponentFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcComponentFactory_m_jclinit_0())
  return jsv_JcComponentFactory[X_JcComponentFactory_f_instance]
  Null
}

