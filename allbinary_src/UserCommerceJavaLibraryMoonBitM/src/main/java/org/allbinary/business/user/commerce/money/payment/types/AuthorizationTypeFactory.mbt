// Generated Code Do Not Modify

//@class JcAuthorizationTypeFactory class
//@sel Z_jinit__JcAuthorizationTypeFactory_0
//@fld Q_f__NONE
//@fld Q_f__VOICE
//@fld Q_f__RETINAL
//@fld Q_f__IMAGE
//@fld Q_f__DNA
//@fld Q_f__PRINT
//@fld Q_f__CHIP
let jsv_JcAuthorizationTypeFactory : FixedArray[JV] = [Null]
const X_JcAuthorizationTypeFactory_f_instance : Int = 0
let jci_JcAuthorizationTypeFactory : Ref[Bool] = { val: false }
let jdc_JcAuthorizationTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAuthorizationTypeFactory() -> JDesc {
  match jdc_JcAuthorizationTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAuthorizationTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcAuthorizationTypeFactory, jdisp_JcAuthorizationTypeFactory, jnewi_JcAuthorizationTypeFactory)
      jdc_JcAuthorizationTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__VOICE, Null)
      d.add_slot(Q_f__RETINAL, Null)
      d.add_slot(Q_f__IMAGE, Null)
      d.add_slot(Q_f__DNA, Null)
      d.add_slot(Q_f__PRINT, Null)
      d.add_slot(Q_f__CHIP, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAuthorizationTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAuthorizationTypeFactory_m_jclinit_0())
  jsv_JcAuthorizationTypeFactory
}
fn jnewi_JcAuthorizationTypeFactory() -> JV raise JErr {
  s_JcAuthorizationTypeFactory_m_jnew_0()
}
fn jhas_JcAuthorizationTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAuthorizationTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAuthorizationTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAuthorizationTypeFactory_0 => i_JcAuthorizationTypeFactory_m_jinit__JcAuthorizationTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAuthorizationTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAuthorizationTypeFactory.val {
    jci_JcAuthorizationTypeFactory.val = true
    ignore(jr_sput(jsv_JcAuthorizationTypeFactory, X_JcAuthorizationTypeFactory_f_instance, s_JcAuthorizationTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAuthorizationTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAuthorizationTypeFactory_m_jclinit_0())
  return { ignore(s_JcAuthorizationTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAuthorizationTypeFactory(), false); ignore(i_JcAuthorizationTypeFactory_m_jinit__JcAuthorizationTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAuthorizationTypeFactory_m_jinit__JcAuthorizationTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NONE, s_JcAuthorizationType_m_jnew_1(S("None"))))
  ignore(jr_setf(this, Q_f__VOICE, s_JcAuthorizationType_m_jnew_1(S("Voice"))))
  ignore(jr_setf(this, Q_f__RETINAL, s_JcAuthorizationType_m_jnew_1(S("Retinal"))))
  ignore(jr_setf(this, Q_f__IMAGE, s_JcAuthorizationType_m_jnew_1(S("Image"))))
  ignore(jr_setf(this, Q_f__DNA, s_JcAuthorizationType_m_jnew_1(S("DNA"))))
  ignore(jr_setf(this, Q_f__PRINT, s_JcAuthorizationType_m_jnew_1(S("Print"))))
  ignore(jr_setf(this, Q_f__CHIP, s_JcAuthorizationType_m_jnew_1(S("Chip"))))
  Null
}
fn s_JcAuthorizationTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAuthorizationTypeFactory_m_jclinit_0())
  return jsv_JcAuthorizationTypeFactory[X_JcAuthorizationTypeFactory_f_instance]
  Null
}

