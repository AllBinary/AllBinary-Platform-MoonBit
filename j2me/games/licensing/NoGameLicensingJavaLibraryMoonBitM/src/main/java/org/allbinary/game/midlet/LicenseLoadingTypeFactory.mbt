// Generated Code Do Not Modify

//@class JcLicenseLoadingTypeFactory class
//@sel Z_jinit__JcLicenseLoadingTypeFactory_0
//@fld Q_f__INITIAL__LOADING
//@fld Q_f__GAME__START
//@fld Q_f__LOGIN
//@fld Q_f__OTHER
let jsv_JcLicenseLoadingTypeFactory : FixedArray[JV] = [Null]
const X_JcLicenseLoadingTypeFactory_f_instance : Int = 0
let jci_JcLicenseLoadingTypeFactory : Ref[Bool] = { val: false }
let jdc_JcLicenseLoadingTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseLoadingTypeFactory() -> JDesc {
  match jdc_JcLicenseLoadingTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseLoadingTypeFactory", "org.allbinary.game.midlet", "class", jhas_JcLicenseLoadingTypeFactory, jdisp_JcLicenseLoadingTypeFactory, jnewi_JcLicenseLoadingTypeFactory)
      jdc_JcLicenseLoadingTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__INITIAL__LOADING, Null)
      d.add_slot(Q_f__GAME__START, Null)
      d.add_slot(Q_f__LOGIN, Null)
      d.add_slot(Q_f__OTHER, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLicenseLoadingTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseLoadingTypeFactory_m_jclinit_0())
  jsv_JcLicenseLoadingTypeFactory
}
fn jnewi_JcLicenseLoadingTypeFactory() -> JV raise JErr {
  s_JcLicenseLoadingTypeFactory_m_jnew_0()
}
fn jhas_JcLicenseLoadingTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseLoadingTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseLoadingTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseLoadingTypeFactory_0 => i_JcLicenseLoadingTypeFactory_m_jinit__JcLicenseLoadingTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseLoadingTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseLoadingTypeFactory.val {
    jci_JcLicenseLoadingTypeFactory.val = true
    ignore(jr_sput(jsv_JcLicenseLoadingTypeFactory, X_JcLicenseLoadingTypeFactory_f_instance, s_JcLicenseLoadingTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcLicenseLoadingTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseLoadingTypeFactory_m_jclinit_0())
  return { ignore(s_JcLicenseLoadingTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseLoadingTypeFactory(), false); ignore(i_JcLicenseLoadingTypeFactory_m_jinit__JcLicenseLoadingTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseLoadingTypeFactory_m_jinit__JcLicenseLoadingTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__INITIAL__LOADING, s_JcLicenseLoadingType_m_jnew_1(S("Initial Loading"))))
  ignore(jr_setf(this, Q_f__GAME__START, s_JcLicenseLoadingType_m_jnew_1(S("Game Start"))))
  ignore(jr_setf(this, Q_f__LOGIN, s_JcLicenseLoadingType_m_jnew_1(S("Login"))))
  ignore(jr_setf(this, Q_f__OTHER, s_JcLicenseLoadingType_m_jnew_1(S("Other/Usually The First Non Demo Level"))))
  Null
}
fn s_JcLicenseLoadingTypeFactory_m_jm__getIntance_0() -> JV raise JErr {
  ignore(s_JcLicenseLoadingTypeFactory_m_jclinit_0())
  return jsv_JcLicenseLoadingTypeFactory[X_JcLicenseLoadingTypeFactory_f_instance]
  Null
}

