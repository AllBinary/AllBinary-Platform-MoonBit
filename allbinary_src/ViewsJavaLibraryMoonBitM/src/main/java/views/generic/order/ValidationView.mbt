// Generated Code Do Not Modify

//@class JcValidationView class
//@sel Z_jinit__JcValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__ValidationView
let jsv_JcValidationView : FixedArray[JV] = [Null]
let jci_JcValidationView : Ref[Bool] = { val: false }
let jdc_JcValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcValidationView() -> JDesc {
  match jdc_JcValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidationView", "views.generic.order", "class", jhas_JcValidationView, jdisp_JcValidationView, jr_no_new_instance)
      jdc_JcValidationView.val = Some(d)
      d.set_super(jdesc_JcOrderView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__ValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidationView_m_jclinit_0())
  jsv_JcValidationView
}
fn jhas_JcValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcValidationView_1 => i_JcValidationView_m_jinit__JcValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidationView.val {
    jci_JcValidationView.val = true
    ignore(s_JcOrderView_m_jclinit_0())
  }
  Null
}
fn s_JcValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcValidationView(), false); ignore(i_JcValidationView_m_jinit__JcValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcValidationView_m_jinit__JcValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcOrderView_m_jinit__JcOrderView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__ValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__orderItems : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    if jr_jeq(jr_send(jr_getf(this, Q_f__order), Z_jm__isIdValid_0, []), B(false)) {
      return B(false)
    } else {
      ignore(jr_setf(this, Q_f__orderHistory, s_JcOrderHistoryFactory_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__order), Z_jm__getId_0, []))))
      if (jr_jeq(jr_getf(this, Q_f__orderHistory), Null) || jr_jeq(jr_send(jr_getf(this, Q_f__orderHistory), Z_jm__isValid_0, []), B(false))) {
        return B(false)
      }
      v_l__orderItems = s_JcOrderItemsEntity_m_jnew_0()
      ignore(jr_setf(this, Q_f__basketReview, jr_send(v_l__orderItems, Z_jm__getBasketReview_1, [jr_send(jr_getf(this, Q_f__order), Z_jm__getId_0, [])])))
      if (jr_jeq(jr_getf(this, Q_f__basketReview), Null) || jr_jeq(jr_send(jr_getf(this, Q_f__basketReview), Z_jm__isValid_0, []), B(false))) {
        return B(false)
      }
    }
    return v_l__valid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationView), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__orderItems : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_jeq(jr_send(jr_getf(this, Q_f__order), Z_jm__isIdValid_0, []), B(false)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__order), Z_jm__getIdValidationInfo_0, [])]))
    } else {
      ignore(jr_setf(this, Q_f__orderHistory, s_JcOrderHistoryFactory_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__order), Z_jm__getId_0, []))))
      if (jr_jeq(jr_getf(this, Q_f__orderHistory), Null) || jr_jeq(jr_send(jr_getf(this, Q_f__orderHistory), Z_jm__isValid_0, []), B(false))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Order History data error for: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__order), Z_jm__getId_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br />")]))
      }
      v_l__orderItems = s_JcOrderItemsEntity_m_jnew_0()
      ignore(jr_setf(this, Q_f__basketReview, jr_send(v_l__orderItems, Z_jm__getBasketReview_1, [jr_send(jr_getf(this, Q_f__order), Z_jm__getId_0, [])])))
      if jr_jeq(jr_getf(this, Q_f__basketReview), Null) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Order Items data error - does not exist for: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__order), Z_jm__getId_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br />")]))
      } else {
        if jr_jeq(jr_send(jr_getf(this, Q_f__basketReview), Z_jm__isValid_0, []), B(false)) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Order Items data error - not valid for: ")]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__order), Z_jm__getId_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br />")]))
        }
      }
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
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
fn i_JcValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcOrderView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

