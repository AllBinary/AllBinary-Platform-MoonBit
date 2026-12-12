// Generated Code Do Not Modify

//@class JcFedExShippingModule class
//@sel Z_jinit__JcFedExShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__description
let jsv_JcFedExShippingModule : FixedArray[JV] = [Null]
let jci_JcFedExShippingModule : Ref[Bool] = { val: false }
let jdc_JcFedExShippingModule : Ref[JDesc?] = { val: None }
fn jdesc_JcFedExShippingModule() -> JDesc {
  match jdc_JcFedExShippingModule.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFedExShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcFedExShippingModule, jdisp_JcFedExShippingModule, jnewi_JcFedExShippingModule)
      jdc_JcFedExShippingModule.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcShippingInterface")
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__description, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFedExShippingModule() -> FixedArray[JV] raise JErr {
  ignore(s_JcFedExShippingModule_m_jclinit_0())
  jsv_JcFedExShippingModule
}
fn jnewi_JcFedExShippingModule() -> JV raise JErr {
  s_JcFedExShippingModule_m_jnew_0()
}
fn jhas_JcFedExShippingModule(s : Int) -> Bool {
  match s {
    Z_jinit__JcFedExShippingModule_0 | Z_jm__getCost_1 | Z_jm__getDescription_0 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcFedExShippingModule(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFedExShippingModule_0 => i_JcFedExShippingModule_m_jinit__JcFedExShippingModule_0(this)
    Z_jm__getCost_1 => i_JcFedExShippingModule_m_jm__getCost_1(this, a[0])
    Z_jm__getDescription_0 => i_JcFedExShippingModule_m_jm__getDescription_0(this)
    Z_jm__getName_0 => i_JcFedExShippingModule_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFedExShippingModule_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFedExShippingModule.val {
    jci_JcFedExShippingModule.val = true
  }
  Null
}
fn s_JcFedExShippingModule_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFedExShippingModule_m_jclinit_0())
  return { ignore(s_JcFedExShippingModule_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFedExShippingModule(), false); ignore(i_JcFedExShippingModule_m_jinit__JcFedExShippingModule_0(jo1)); jo1 }
  Null
}
fn i_JcFedExShippingModule_m_jinit__JcFedExShippingModule_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, S("FedEx")))
  ignore(jr_setf(this, Q_f__description, S("Fast Mail")))
  Null
}
fn i_JcFedExShippingModule_m_jm__getCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__order : JV = a1
  return s_JcMoney_m_jnew_0()
  Null
}
fn i_JcFedExShippingModule_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__description)
  Null
}
fn i_JcFedExShippingModule_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

