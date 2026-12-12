// Generated Code Do Not Modify

//@class JcSoftwareInformation class
//@sel Z_jinit__JcSoftwareInformation_3
//@sel Z_jm__getName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__toShortString_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__shortName
//@fld Q_f__version
let jsv_JcSoftwareInformation : FixedArray[JV] = [Null]
let jci_JcSoftwareInformation : Ref[Bool] = { val: false }
let jdc_JcSoftwareInformation : Ref[JDesc?] = { val: None }
fn jdesc_JcSoftwareInformation() -> JDesc {
  match jdc_JcSoftwareInformation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSoftwareInformation", "org.allbinary.logic.system", "class", jhas_JcSoftwareInformation, jdisp_JcSoftwareInformation, jr_no_new_instance)
      jdc_JcSoftwareInformation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__shortName, Null)
      d.add_slot(Q_f__version, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSoftwareInformation() -> FixedArray[JV] raise JErr {
  ignore(s_JcSoftwareInformation_m_jclinit_0())
  jsv_JcSoftwareInformation
}
fn jhas_JcSoftwareInformation(s : Int) -> Bool {
  match s {
    Z_jinit__JcSoftwareInformation_3 | Z_jm__getName_0 | Z_jm__getVersion_0 | Z_jm__toShortString_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcSoftwareInformation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSoftwareInformation_3 => i_JcSoftwareInformation_m_jinit__JcSoftwareInformation_3(this, a[0], a[1], a[2])
    Z_jm__getName_0 => i_JcSoftwareInformation_m_jm__getName_0(this)
    Z_jm__getVersion_0 => i_JcSoftwareInformation_m_jm__getVersion_0(this)
    Z_jm__toShortString_0 => i_JcSoftwareInformation_m_jm__toShortString_0(this)
    Z_jm__toString_0 => i_JcSoftwareInformation_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSoftwareInformation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSoftwareInformation.val {
    jci_JcSoftwareInformation.val = true
  }
  Null
}
fn s_JcSoftwareInformation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__version : JV = a2
  let mut v_l__shortName : JV = a3
  ignore(s_JcSoftwareInformation_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__version; let jo3 = v_l__shortName; ignore(s_JcSoftwareInformation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcSoftwareInformation(), false); ignore(i_JcSoftwareInformation_m_jinit__JcSoftwareInformation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcSoftwareInformation_m_jinit__JcSoftwareInformation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__version : JV = a2
  let mut v_l__shortName : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__version, v_l__version))
  ignore(jr_setf(this, Q_f__shortName, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__shortName]), Z_jm__append_1, [s_JcKotlinUtil_m_jm__getShortName_0()]), Z_jm__toString_0, [])))
  Null
}
fn i_JcSoftwareInformation_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcSoftwareInformation_m_jm__getVersion_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__version)
  Null
}
fn i_JcSoftwareInformation_m_jm__toShortString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shortName)
  Null
}
fn i_JcSoftwareInformation_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__NAME : JV = Null
  let mut v_l__VERSION : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__NAME = S("Name: ")
  v_l__VERSION = S("Version: ")
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__NAME]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__VERSION]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getVersion_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

