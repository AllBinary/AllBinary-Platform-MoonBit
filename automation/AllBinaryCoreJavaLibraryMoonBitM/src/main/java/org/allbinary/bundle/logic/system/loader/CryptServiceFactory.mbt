// Generated Code Do Not Modify

//@class JcCryptServiceFactory class
//@sel Z_jinit__JcCryptServiceFactory_0
//@sel Z_jm__getService_2
//@sel Z_jm__ungetService_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__cryptService
let jsv_JcCryptServiceFactory : FixedArray[JV] = [Null]
let jci_JcCryptServiceFactory : Ref[Bool] = { val: false }
let jdc_JcCryptServiceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCryptServiceFactory() -> JDesc {
  match jdc_JcCryptServiceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCryptServiceFactory", "org.allbinary.bundle.logic.system.loader", "class", jhas_JcCryptServiceFactory, jdisp_JcCryptServiceFactory, jnewi_JcCryptServiceFactory)
      jdc_JcCryptServiceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcServiceFactory")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__cryptService, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCryptServiceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCryptServiceFactory_m_jclinit_0())
  jsv_JcCryptServiceFactory
}
fn jnewi_JcCryptServiceFactory() -> JV raise JErr {
  s_JcCryptServiceFactory_m_jnew_0()
}
fn jhas_JcCryptServiceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCryptServiceFactory_0 | Z_jm__getService_2 | Z_jm__ungetService_3 => true
    _ => false
  }
}
fn jdisp_JcCryptServiceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCryptServiceFactory_0 => i_JcCryptServiceFactory_m_jinit__JcCryptServiceFactory_0(this)
    Z_jm__getService_2 => i_JcCryptServiceFactory_m_jm__getService_2(this, a[0], a[1])
    Z_jm__ungetService_3 => i_JcCryptServiceFactory_m_jm__ungetService_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCryptServiceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCryptServiceFactory.val {
    jci_JcCryptServiceFactory.val = true
  }
  Null
}
fn s_JcCryptServiceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCryptServiceFactory_m_jclinit_0())
  return { ignore(s_JcCryptServiceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCryptServiceFactory(), false); ignore(i_JcCryptServiceFactory_m_jinit__JcCryptServiceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCryptServiceFactory_m_jinit__JcCryptServiceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__cryptService, s_JcCryptService_m_jnew_0()))
  Null
}
fn i_JcCryptServiceFactory_m_jm__getService_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bundle : JV = a1
  let mut v_l__registration : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getService")]))
  return jr_getf(this, Q_f__cryptService)
  Null
}
fn i_JcCryptServiceFactory_m_jm__ungetService_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bundle : JV = a1
  let mut v_l__registration : JV = a2
  let mut v_l__service : JV = a3
  Null
}

