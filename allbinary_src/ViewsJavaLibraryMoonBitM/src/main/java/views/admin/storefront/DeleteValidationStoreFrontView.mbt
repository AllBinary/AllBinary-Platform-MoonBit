// Generated Code Do Not Modify

//@class JcDeleteValidationStoreFrontView class
//@sel Z_jinit__JcDeleteValidationStoreFrontView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__DeleteValidationStoreFrontView
let jsv_JcDeleteValidationStoreFrontView : FixedArray[JV] = [Null]
let jci_JcDeleteValidationStoreFrontView : Ref[Bool] = { val: false }
let jdc_JcDeleteValidationStoreFrontView : Ref[JDesc?] = { val: None }
fn jdesc_JcDeleteValidationStoreFrontView() -> JDesc {
  match jdc_JcDeleteValidationStoreFrontView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDeleteValidationStoreFrontView", "views.admin.storefront", "class", jhas_JcDeleteValidationStoreFrontView, jdisp_JcDeleteValidationStoreFrontView, jr_no_new_instance)
      jdc_JcDeleteValidationStoreFrontView.val = Some(d)
      d.set_super(jdesc_JcStoreFrontComponent())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__DeleteValidationStoreFrontView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDeleteValidationStoreFrontView() -> FixedArray[JV] raise JErr {
  ignore(s_JcDeleteValidationStoreFrontView_m_jclinit_0())
  jsv_JcDeleteValidationStoreFrontView
}
fn jhas_JcDeleteValidationStoreFrontView(s : Int) -> Bool {
  match s {
    Z_jinit__JcDeleteValidationStoreFrontView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcDeleteValidationStoreFrontView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDeleteValidationStoreFrontView_1 => i_JcDeleteValidationStoreFrontView_m_jinit__JcDeleteValidationStoreFrontView_1(this, a[0])
    Z_jm__isValid_0 => i_JcDeleteValidationStoreFrontView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcDeleteValidationStoreFrontView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcDeleteValidationStoreFrontView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcDeleteValidationStoreFrontView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcDeleteValidationStoreFrontView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDeleteValidationStoreFrontView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDeleteValidationStoreFrontView.val {
    jci_JcDeleteValidationStoreFrontView.val = true
    ignore(s_JcStoreFrontComponent_m_jclinit_0())
  }
  Null
}
fn s_JcDeleteValidationStoreFrontView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcDeleteValidationStoreFrontView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcDeleteValidationStoreFrontView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDeleteValidationStoreFrontView(), false); ignore(i_JcDeleteValidationStoreFrontView_m_jinit__JcDeleteValidationStoreFrontView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDeleteValidationStoreFrontView_m_jinit__JcDeleteValidationStoreFrontView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcStoreFrontComponent_m_jinit__JcStoreFrontComponent_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__DeleteValidationStoreFrontView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcDeleteValidationStoreFrontView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    if jr_jeq(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__isNameValid_0, []), B(false)) {
      v_l__valid = B(false)
    }
    if jr_jeq(s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__getName_0, [])), Null) {
      v_l__valid = B(false)
    }
    ignore(jr_setf(this, Q_f__newStoreFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__getName_0, []))))
    return v_l__valid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DeleteValidationStoreFrontView), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDeleteValidationStoreFrontView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_jeq(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__isNameValid_0, []), B(false)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__nameValidationInfo_0, [])]))
    }
    if jr_jeq(s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__getName_0, [])), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_getf(this, Q_f__newStoreFrontInterface)), jr_str(S(" does not exist.<br>")))]))
    }
    return S("Unkown Error")
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DeleteValidationStoreFrontView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Validating Form")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDeleteValidationStoreFrontView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcDeleteValidationStoreFrontView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcDeleteValidationStoreFrontView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcStoreFrontComponent(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

