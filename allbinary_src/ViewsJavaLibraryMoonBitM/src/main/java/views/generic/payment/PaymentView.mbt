// Generated Code Do Not Modify

//@class JcPaymentView class
//@sel Z_jinit__JcPaymentView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PaymentView
let jsv_JcPaymentView : FixedArray[JV] = [Null]
let jci_JcPaymentView : Ref[Bool] = { val: false }
let jdc_JcPaymentView : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentView() -> JDesc {
  match jdc_JcPaymentView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentView", "views.generic.payment", "class", jhas_JcPaymentView, jdisp_JcPaymentView, jr_no_new_instance)
      jdc_JcPaymentView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__PaymentView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentView() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentView_m_jclinit_0())
  jsv_JcPaymentView
}
fn jhas_JcPaymentView(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentView_1 | Z_jm__toXmlNode_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentView_1 => i_JcPaymentView_m_jinit__JcPaymentView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcPaymentView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcPaymentView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcPaymentView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentView.val {
    jci_JcPaymentView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcPaymentView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcPaymentView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentView(), false); ignore(i_JcPaymentView_m_jinit__JcPaymentView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentView_m_jinit__JcPaymentView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__PaymentView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPaymentView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__paymentNode : JV = Null
  let mut v_l__paymentVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__payment : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__paymentNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcPaymentData()[X_JcPaymentData_f_PAYMENT]])
    ignore(jr_send(v_l__document, Z_jm__appendChild_1, [v_l__paymentNode]))
    v_l__paymentVector = jr_send(jr_send(s_JcPaymentEntityFactory_m_jm__getInstance_0(), Z_jm__getPaymentEntityInstance_0, []), Z_jm__get_1, [jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, [])])
    v_l__size = jr_send(v_l__paymentVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__payment = jr_send(v_l__paymentVector, Z_jm__get_1, [v_l__index])
      ignore(jr_send(v_l__paymentNode, Z_jm__appendChild_1, [jr_send(v_l__payment, Z_jm__toXmlNode_1, [v_l__document])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__paymentNode
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcPaymentView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to view Payment")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

