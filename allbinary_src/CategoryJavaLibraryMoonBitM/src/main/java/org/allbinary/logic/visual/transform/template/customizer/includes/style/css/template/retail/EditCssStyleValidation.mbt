// Generated Code Do Not Modify

//@class JcEditCssStyleValidation class
//@sel Z_jinit__JcEditCssStyleValidation_0
//@sel Z_jinit__JcEditCssStyleValidation_1
//@sel Z_jinit__JcEditCssStyleValidation____1_1
//@sel Z_jinit__JcEditCssStyleValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
let jsv_JcEditCssStyleValidation : FixedArray[JV] = [Null]
let jci_JcEditCssStyleValidation : Ref[Bool] = { val: false }
let jdc_JcEditCssStyleValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcEditCssStyleValidation() -> JDesc {
  match jdc_JcEditCssStyleValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEditCssStyleValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail", "class", jhas_JcEditCssStyleValidation, jdisp_JcEditCssStyleValidation, jnewi_JcEditCssStyleValidation)
      jdc_JcEditCssStyleValidation.val = Some(d)
      d.set_super(jdesc_JcCssStyleValidation())
      d.add_interface_name("JcValidationInterface")
      d.add_interface_name("JcDomNodeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcEditCssStyleValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcEditCssStyleValidation_m_jclinit_0())
  jsv_JcEditCssStyleValidation
}
fn jnewi_JcEditCssStyleValidation() -> JV raise JErr {
  s_JcEditCssStyleValidation_m_jnew_0()
}
fn jhas_JcEditCssStyleValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcEditCssStyleValidation_0 | Z_jinit__JcEditCssStyleValidation_1 | Z_jinit__JcEditCssStyleValidation____1_1 | Z_jinit__JcEditCssStyleValidation____2_1 | 
    Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcEditCssStyleValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEditCssStyleValidation_0 => i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_0(this)
    Z_jinit__JcEditCssStyleValidation_1 => i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_1(this, a[0])
    Z_jinit__JcEditCssStyleValidation____1_1 => i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation____1_1(this, a[0])
    Z_jinit__JcEditCssStyleValidation____2_1 => i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation____2_1(this, a[0])
    Z_jm__isValid_0 => i_JcEditCssStyleValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcEditCssStyleValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcEditCssStyleValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcEditCssStyleValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcEditCssStyleValidation_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEditCssStyleValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEditCssStyleValidation.val {
    jci_JcEditCssStyleValidation.val = true
    ignore(s_JcCssStyleValidation_m_jclinit_0())
  }
  Null
}
fn s_JcEditCssStyleValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEditCssStyleValidation_m_jclinit_0())
  return { ignore(s_JcEditCssStyleValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEditCssStyleValidation(), false); ignore(i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_0(jo1)); jo1 }
  Null
}
fn i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_0(this))
  Null
}
fn s_JcEditCssStyleValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(s_JcEditCssStyleValidation_m_jclinit_0())
  return { let jo1 = v_l__document; ignore(s_JcEditCssStyleValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEditCssStyleValidation(), false); ignore(i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_overload_send(this, [Z_jinit__JcEditCssStyleValidation____1_1, Z_jinit__JcEditCssStyleValidation____2_1], ["jinit_JcEditCssStyleValidation__1", "jinit_JcEditCssStyleValidation__2"], ["L:JcDocument", "L:JcHashMap"], [v_l__document])
  Null
}
fn i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_1(this, v_l__document))
  Null
}
fn i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_1(this, v_l__hashMap))
  Null
}
fn i_JcEditCssStyleValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcCssStyleValidation(), Z_jm__isValid_0, [])
  Null
}
fn i_JcEditCssStyleValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcCssStyleValidation(), Z_jm__validationInfo_0, [])
  Null
}
fn i_JcEditCssStyleValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcEditCssStyleValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcCssStyleValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}
fn i_JcEditCssStyleValidation_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__styleNode : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__styleDomNodeInterface : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcCssStyleValidation(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcStylesData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__styleNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcStyleData_m_jm__getInstance_0(), Q_f__NAME)])
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__styleNode]))
  ignore(jr_send(v_l__styleNode, Z_jm__appendChild_1, [jr_send(s_JcColorsView_m_jnew_0(), Z_jm__toXmlNode_1, [v_l__document])]))
  v_l__size = jr_send(jr_getf(this, Q_f__cssStyleElementVector), Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__styleDomNodeInterface = jr_send(jr_getf(this, Q_f__cssStyleElementVector), Z_jm__get_1, [v_l__i])
    ignore(jr_send(v_l__styleNode, Z_jm__appendChild_1, [jr_send(v_l__styleDomNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}

