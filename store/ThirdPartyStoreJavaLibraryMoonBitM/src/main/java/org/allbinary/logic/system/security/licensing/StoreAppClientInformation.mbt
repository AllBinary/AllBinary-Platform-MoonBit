// Generated Code Do Not Modify

//@class JcStoreAppClientInformation class
//@sel Z_jinit__JcStoreAppClientInformation_5
//@sel Z_jm__getLongArrayIdentifier_0
//@fld Q_f__longArrayIdentifier
let jsv_JcStoreAppClientInformation : FixedArray[JV] = [Null]
let jci_JcStoreAppClientInformation : Ref[Bool] = { val: false }
let jdc_JcStoreAppClientInformation : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreAppClientInformation() -> JDesc {
  match jdc_JcStoreAppClientInformation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreAppClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcStoreAppClientInformation, jdisp_JcStoreAppClientInformation, jr_no_new_instance)
      jdc_JcStoreAppClientInformation.val = Some(d)
      d.set_super(jdesc_JcAbeClientInformation())
      d.add_interface_name("JcLongArrayIdentifierInterface")
      d.add_slot(Q_f__longArrayIdentifier, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreAppClientInformation() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreAppClientInformation_m_jclinit_0())
  jsv_JcStoreAppClientInformation
}
fn jhas_JcStoreAppClientInformation(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreAppClientInformation_5 | Z_jm__getLongArrayIdentifier_0 => true
    _ => false
  }
}
fn jdisp_JcStoreAppClientInformation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreAppClientInformation_5 => i_JcStoreAppClientInformation_m_jinit__JcStoreAppClientInformation_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getLongArrayIdentifier_0 => i_JcStoreAppClientInformation_m_jm__getLongArrayIdentifier_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreAppClientInformation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreAppClientInformation.val {
    jci_JcStoreAppClientInformation.val = true
    ignore(s_JcAbeClientInformation_m_jclinit_0())
  }
  Null
}
fn s_JcStoreAppClientInformation_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__version : JV = a2
  let mut v_l__specialName : JV = a3
  let mut v_l__shortName : JV = a4
  let mut v_l__longArrayIdentifier : JV = a5
  ignore(s_JcStoreAppClientInformation_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__version; let jo3 = v_l__specialName; let jo4 = v_l__shortName; let jo5 = v_l__longArrayIdentifier; ignore(s_JcStoreAppClientInformation_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcStoreAppClientInformation(), false); ignore(i_JcStoreAppClientInformation_m_jinit__JcStoreAppClientInformation_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcStoreAppClientInformation_m_jinit__JcStoreAppClientInformation_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__version : JV = a2
  let mut v_l__specialName : JV = a3
  let mut v_l__shortName : JV = a4
  let mut v_l__longArrayIdentifier : JV = a5
  ignore(i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(this, v_l__name, v_l__version, v_l__specialName, v_l__shortName))
  ignore(jr_setf(this, Q_f__longArrayIdentifier, v_l__longArrayIdentifier))
  Null
}
fn i_JcStoreAppClientInformation_m_jm__getLongArrayIdentifier_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__longArrayIdentifier)
  Null
}

