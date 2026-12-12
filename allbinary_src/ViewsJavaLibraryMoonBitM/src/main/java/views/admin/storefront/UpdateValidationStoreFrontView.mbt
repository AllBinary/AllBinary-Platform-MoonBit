// Generated Code Do Not Modify

//@class JcUpdateValidationStoreFrontView class
//@sel Z_jinit__JcUpdateValidationStoreFrontView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__UpdateValidationStoreFrontView
let jsv_JcUpdateValidationStoreFrontView : FixedArray[JV] = [Null]
let jci_JcUpdateValidationStoreFrontView : Ref[Bool] = { val: false }
let jdc_JcUpdateValidationStoreFrontView : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateValidationStoreFrontView() -> JDesc {
  match jdc_JcUpdateValidationStoreFrontView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateValidationStoreFrontView", "views.admin.storefront", "class", jhas_JcUpdateValidationStoreFrontView, jdisp_JcUpdateValidationStoreFrontView, jr_no_new_instance)
      jdc_JcUpdateValidationStoreFrontView.val = Some(d)
      d.set_super(jdesc_JcStoreFrontComponent())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__UpdateValidationStoreFrontView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUpdateValidationStoreFrontView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateValidationStoreFrontView_m_jclinit_0())
  jsv_JcUpdateValidationStoreFrontView
}
fn jhas_JcUpdateValidationStoreFrontView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpdateValidationStoreFrontView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcUpdateValidationStoreFrontView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpdateValidationStoreFrontView_1 => i_JcUpdateValidationStoreFrontView_m_jinit__JcUpdateValidationStoreFrontView_1(this, a[0])
    Z_jm__isValid_0 => i_JcUpdateValidationStoreFrontView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcUpdateValidationStoreFrontView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcUpdateValidationStoreFrontView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcUpdateValidationStoreFrontView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcUpdateValidationStoreFrontView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateValidationStoreFrontView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateValidationStoreFrontView.val {
    jci_JcUpdateValidationStoreFrontView.val = true
    ignore(s_JcStoreFrontComponent_m_jclinit_0())
  }
  Null
}
fn s_JcUpdateValidationStoreFrontView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcUpdateValidationStoreFrontView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcUpdateValidationStoreFrontView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUpdateValidationStoreFrontView(), false); ignore(i_JcUpdateValidationStoreFrontView_m_jinit__JcUpdateValidationStoreFrontView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUpdateValidationStoreFrontView_m_jinit__JcUpdateValidationStoreFrontView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcStoreFrontComponent_m_jinit__JcStoreFrontComponent_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__UpdateValidationStoreFrontView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcUpdateValidationStoreFrontView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    if jr_jeq(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__isValid_0, []), B(false)) {
      v_l__valid = B(false)
    }
    if jr_jeq(s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__getName_0, [])), Null) {
      v_l__valid = B(false)
    }
    return v_l__valid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UpdateValidationStoreFrontView), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcUpdateValidationStoreFrontView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_jeq(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__isValid_0, []), B(false)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__validationInfo_0, [])]))
    }
    if jr_jeq(s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__getName_0, [])), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Store does not exist<br>")]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UpdateValidationStoreFrontView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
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
fn i_JcUpdateValidationStoreFrontView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcUpdateValidationStoreFrontView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcUpdateValidationStoreFrontView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcStoreFrontComponent(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

