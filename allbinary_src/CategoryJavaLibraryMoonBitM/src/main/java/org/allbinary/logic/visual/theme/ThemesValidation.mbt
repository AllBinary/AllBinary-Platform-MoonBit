// Generated Code Do Not Modify

//@class JcThemesValidation class
//@sel Z_jinit__JcThemesValidation_0
//@sel Z_jinit__JcThemesValidation_1
//@sel Z_jinit__JcThemesValidation____1_1
//@sel Z_jinit__JcThemesValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__themeVector
let jsv_JcThemesValidation : FixedArray[JV] = [Null]
let jci_JcThemesValidation : Ref[Bool] = { val: false }
let jdc_JcThemesValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcThemesValidation() -> JDesc {
  match jdc_JcThemesValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThemesValidation", "org.allbinary.logic.visual.theme", "class", jhas_JcThemesValidation, jdisp_JcThemesValidation, jnewi_JcThemesValidation)
      jdc_JcThemesValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__themeVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThemesValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcThemesValidation_m_jclinit_0())
  jsv_JcThemesValidation
}
fn jnewi_JcThemesValidation() -> JV raise JErr {
  s_JcThemesValidation_m_jnew_0()
}
fn jhas_JcThemesValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcThemesValidation_0 | Z_jinit__JcThemesValidation_1 | Z_jinit__JcThemesValidation____1_1 | Z_jinit__JcThemesValidation____2_1 | 
    Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcThemesValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThemesValidation_0 => i_JcThemesValidation_m_jinit__JcThemesValidation_0(this)
    Z_jinit__JcThemesValidation_1 => i_JcThemesValidation_m_jinit__JcThemesValidation_1(this, a[0])
    Z_jinit__JcThemesValidation____1_1 => i_JcThemesValidation_m_jinit__JcThemesValidation____1_1(this, a[0])
    Z_jinit__JcThemesValidation____2_1 => i_JcThemesValidation_m_jinit__JcThemesValidation____2_1(this, a[0])
    Z_jm__isValid_0 => i_JcThemesValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcThemesValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcThemesValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcThemesValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcThemesValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcThemesValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThemesValidation.val {
    jci_JcThemesValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcThemesValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThemesValidation_m_jclinit_0())
  return { ignore(s_JcThemesValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThemesValidation(), false); ignore(i_JcThemesValidation_m_jinit__JcThemesValidation_0(jo1)); jo1 }
  Null
}
fn i_JcThemesValidation_m_jinit__JcThemesValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__themeVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcThemesValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcThemesValidation_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcThemesValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcThemesValidation(), false); ignore(i_JcThemesValidation_m_jinit__JcThemesValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcThemesValidation_m_jinit__JcThemesValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcThemesValidation____1_1, Z_jinit__JcThemesValidation____2_1], ["jinit_JcThemesValidation__1", "jinit_JcThemesValidation__2"], ["L:JcNode", "L:JcHashMap"], [v_l__node])
  Null
}
fn i_JcThemesValidation_m_jinit__JcThemesValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  Null
}
fn i_JcThemesValidation_m_jinit__JcThemesValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  Null
}
fn i_JcThemesValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcThemesValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcThemesValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcThemesValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcThemesValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__themeDomNodeInterface : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcThemesData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__size = jr_send(jr_getf(this, Q_f__themeVector), Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__themeDomNodeInterface = jr_send(jr_getf(this, Q_f__themeVector), Z_jm__get_1, [v_l__i])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__themeDomNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}

