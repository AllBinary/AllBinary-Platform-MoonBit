// Generated Code Do Not Modify

//@class JcAcceptableResponseFactory class
//@sel Z_jinit__JcAcceptableResponseFactory_0
//@fld Q_f__HTML
//@fld Q_f__WML
//@fld Q_f__VXML
let jsv_JcAcceptableResponseFactory : FixedArray[JV] = [Null]
const X_JcAcceptableResponseFactory_f_instance : Int = 0
let jci_JcAcceptableResponseFactory : Ref[Bool] = { val: false }
let jdc_JcAcceptableResponseFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAcceptableResponseFactory() -> JDesc {
  match jdc_JcAcceptableResponseFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAcceptableResponseFactory", "org.allbinary.logic.communication.http", "class", jhas_JcAcceptableResponseFactory, jdisp_JcAcceptableResponseFactory, jnewi_JcAcceptableResponseFactory)
      jdc_JcAcceptableResponseFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__HTML, Null)
      d.add_slot(Q_f__WML, Null)
      d.add_slot(Q_f__VXML, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAcceptableResponseFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAcceptableResponseFactory_m_jclinit_0())
  jsv_JcAcceptableResponseFactory
}
fn jnewi_JcAcceptableResponseFactory() -> JV raise JErr {
  s_JcAcceptableResponseFactory_m_jnew_0()
}
fn jhas_JcAcceptableResponseFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAcceptableResponseFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAcceptableResponseFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAcceptableResponseFactory_0 => i_JcAcceptableResponseFactory_m_jinit__JcAcceptableResponseFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAcceptableResponseFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAcceptableResponseFactory.val {
    jci_JcAcceptableResponseFactory.val = true
    ignore(jr_sput(jsv_JcAcceptableResponseFactory, X_JcAcceptableResponseFactory_f_instance, s_JcAcceptableResponseFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAcceptableResponseFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAcceptableResponseFactory_m_jclinit_0())
  return { ignore(s_JcAcceptableResponseFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAcceptableResponseFactory(), false); ignore(i_JcAcceptableResponseFactory_m_jinit__JcAcceptableResponseFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAcceptableResponseFactory_m_jinit__JcAcceptableResponseFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__HTML, s_JcAcceptableResponse_m_jnew_3(S("text/html"), S("html"), I(0L))))
  ignore(jr_setf(this, Q_f__WML, s_JcAcceptableResponse_m_jnew_3(S("text/wml"), S("wml"), I(1L))))
  ignore(jr_setf(this, Q_f__VXML, s_JcAcceptableResponse_m_jnew_3(S("text/vxml"), S("vxml"), I(2L))))
  Null
}
fn s_JcAcceptableResponseFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAcceptableResponseFactory_m_jclinit_0())
  return jsv_JcAcceptableResponseFactory[X_JcAcceptableResponseFactory_f_instance]
  Null
}

