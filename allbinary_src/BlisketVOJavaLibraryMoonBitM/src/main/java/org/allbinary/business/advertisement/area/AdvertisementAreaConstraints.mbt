// Generated Code Do Not Modify

//@class JcAdvertisementAreaConstraints class
//@sel Z_jinit__JcAdvertisementAreaConstraints_1
//@sel Z_jm__setDisplayInBrowserContraints_1
//@sel Z_jm__getTwoDimensionContraints_1
//@sel Z_jm__getDisplayInBrowserContraints_0
//@sel Z_jm__getTwoDimensionContraints_0
//@fld Q_f__displayInBrowserContraintsInterface
//@fld Q_f__twoDimensionConstraintsInterface
let jsv_JcAdvertisementAreaConstraints : FixedArray[JV] = [Null]
let jci_JcAdvertisementAreaConstraints : Ref[Bool] = { val: false }
let jdc_JcAdvertisementAreaConstraints : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementAreaConstraints() -> JDesc {
  match jdc_JcAdvertisementAreaConstraints.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementAreaConstraints", "org.allbinary.business.advertisement.area", "class", jhas_JcAdvertisementAreaConstraints, jdisp_JcAdvertisementAreaConstraints, jr_no_new_instance)
      jdc_JcAdvertisementAreaConstraints.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementAreaConstraintsInterface")
      d.add_slot(Q_f__displayInBrowserContraintsInterface, Null)
      d.add_slot(Q_f__twoDimensionConstraintsInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementAreaConstraints() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementAreaConstraints_m_jclinit_0())
  jsv_JcAdvertisementAreaConstraints
}
fn jhas_JcAdvertisementAreaConstraints(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementAreaConstraints_1 | Z_jm__setDisplayInBrowserContraints_1 | Z_jm__getTwoDimensionContraints_1 | Z_jm__getDisplayInBrowserContraints_0 | 
    Z_jm__getTwoDimensionContraints_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementAreaConstraints(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementAreaConstraints_1 => i_JcAdvertisementAreaConstraints_m_jinit__JcAdvertisementAreaConstraints_1(this, a[0])
    Z_jm__setDisplayInBrowserContraints_1 => i_JcAdvertisementAreaConstraints_m_jm__setDisplayInBrowserContraints_1(this, a[0])
    Z_jm__getTwoDimensionContraints_1 => i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_1(this, a[0])
    Z_jm__getDisplayInBrowserContraints_0 => i_JcAdvertisementAreaConstraints_m_jm__getDisplayInBrowserContraints_0(this)
    Z_jm__getTwoDimensionContraints_0 => i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementAreaConstraints_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementAreaConstraints.val {
    jci_JcAdvertisementAreaConstraints.val = true
  }
  Null
}
fn s_JcAdvertisementAreaConstraints_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(s_JcAdvertisementAreaConstraints_m_jclinit_0())
  return { let jo1 = v_l__document; ignore(s_JcAdvertisementAreaConstraints_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAdvertisementAreaConstraints(), false); ignore(i_JcAdvertisementAreaConstraints_m_jinit__JcAdvertisementAreaConstraints_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAdvertisementAreaConstraints_m_jinit__JcAdvertisementAreaConstraints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__node = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(s_JcAdvertisementAreaData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__document, Z_jm__getChildNodes_0, []))
  ignore(jr_setf(this, Q_f__displayInBrowserContraintsInterface, s_JcDisplayInBrowserContraints_m_jnew_1(v_l__node)))
  ignore(jr_setf(this, Q_f__twoDimensionConstraintsInterface, s_JcTwoDimensionalConstraint_m_jnew_1(v_l__node)))
  Null
}
fn i_JcAdvertisementAreaConstraints_m_jm__setDisplayInBrowserContraints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayInBrowserContraintsInterface : JV = a1
  ignore(jr_setf(this, Q_f__displayInBrowserContraintsInterface, v_l__displayInBrowserContraintsInterface))
  Null
}
fn i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__twoDimensionConstraintsInterface : JV = a1
  ignore(jr_setf(this, Q_f__twoDimensionConstraintsInterface, v_l__twoDimensionConstraintsInterface))
  Null
}
fn i_JcAdvertisementAreaConstraints_m_jm__getDisplayInBrowserContraints_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__displayInBrowserContraintsInterface)
  Null
}
fn i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__twoDimensionConstraintsInterface)
  Null
}

