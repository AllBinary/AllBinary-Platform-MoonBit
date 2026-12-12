// Generated Code Do Not Modify

//@class JcPaymentProcessHelper class
//@sel Z_jinit__JcPaymentProcessHelper_2
//@sel Z_jm__process_0
//@fld Q_f__paymentProcessorComponent
let jsv_JcPaymentProcessHelper : FixedArray[JV] = [Null]
let jci_JcPaymentProcessHelper : Ref[Bool] = { val: false }
let jdc_JcPaymentProcessHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentProcessHelper() -> JDesc {
  match jdc_JcPaymentProcessHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentProcessHelper", "admin.taghelpers", "class", jhas_JcPaymentProcessHelper, jdisp_JcPaymentProcessHelper, jr_no_new_instance)
      jdc_JcPaymentProcessHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__paymentProcessorComponent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentProcessHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentProcessHelper_m_jclinit_0())
  jsv_JcPaymentProcessHelper
}
fn jhas_JcPaymentProcessHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentProcessHelper_2 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentProcessHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentProcessHelper_2 => i_JcPaymentProcessHelper_m_jinit__JcPaymentProcessHelper_2(this, a[0], a[1])
    Z_jm__process_0 => i_JcPaymentProcessHelper_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentProcessHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentProcessHelper.val {
    jci_JcPaymentProcessHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentProcessHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcPaymentProcessHelper_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcPaymentProcessHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPaymentProcessHelper(), false); ignore(i_JcPaymentProcessHelper_m_jinit__JcPaymentProcessHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPaymentProcessHelper_m_jinit__JcPaymentProcessHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__transformInfoInterface : JV = Null
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  v_l__transformInfoInterface = s_JcTransformInfoHttpFactory_m_jm__getInstance_2(v_l__propertiesHashMap, v_l__pageContext)
  ignore(jr_setf(this, Q_f__paymentProcessorComponent, s_JcPaymentProcessorComponent_m_jnew_1(v_l__transformInfoInterface)))
  Null
}
fn i_JcPaymentProcessHelper_m_jm__process_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__paymentProcessorComponent), Z_jm__view_0, [])
  Null
}

