// Generated Code Do Not Modify

//@class JcCategoryPropertiesValidationView class
//@sel Z_jinit__JcCategoryPropertiesValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
let jsv_JcCategoryPropertiesValidationView : FixedArray[JV] = [Null]
let jci_JcCategoryPropertiesValidationView : Ref[Bool] = { val: false }
let jdc_JcCategoryPropertiesValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryPropertiesValidationView() -> JDesc {
  match jdc_JcCategoryPropertiesValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryPropertiesValidationView", "org.allbinary.business.category.properties", "class", jhas_JcCategoryPropertiesValidationView, jdisp_JcCategoryPropertiesValidationView, jr_no_new_instance)
      jdc_JcCategoryPropertiesValidationView.val = Some(d)
      d.set_super(jdesc_JcCategoryPropertiesView())
      d.add_interface_name("JcValidationInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryPropertiesValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryPropertiesValidationView_m_jclinit_0())
  jsv_JcCategoryPropertiesValidationView
}
fn jhas_JcCategoryPropertiesValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryPropertiesValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 => true
    _ => false
  }
}
fn jdisp_JcCategoryPropertiesValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryPropertiesValidationView_1 => i_JcCategoryPropertiesValidationView_m_jinit__JcCategoryPropertiesValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcCategoryPropertiesValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcCategoryPropertiesValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcCategoryPropertiesValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcCategoryPropertiesValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryPropertiesValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryPropertiesValidationView.val {
    jci_JcCategoryPropertiesValidationView.val = true
    ignore(s_JcCategoryPropertiesView_m_jclinit_0())
  }
  Null
}
fn s_JcCategoryPropertiesValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesInterface : JV = a1
  ignore(s_JcCategoryPropertiesValidationView_m_jclinit_0())
  return { let jo1 = v_l__categoryPropertiesInterface; ignore(s_JcCategoryPropertiesValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoryPropertiesValidationView(), false); ignore(i_JcCategoryPropertiesValidationView_m_jinit__JcCategoryPropertiesValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoryPropertiesValidationView_m_jinit__JcCategoryPropertiesValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryPropertiesInterface : JV = a1
  ignore(i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1(this, v_l__categoryPropertiesInterface))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcCategoryPropertiesValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__categoryPropertiesInterface), Z_jm__isValid_0, [])
  Null
}
fn i_JcCategoryPropertiesValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__categoryPropertiesInterface), Z_jm__validationInfo_0, [])]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to generate validation info error"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Validating Data")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryPropertiesValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcCategoryPropertiesValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}

