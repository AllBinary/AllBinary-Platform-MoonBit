// Generated Code Do Not Modify

//@class JcPickUpShippingModule class
//@sel Z_jinit__JcPickUpShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__commonStrings
//@fld Q_f__name
//@fld Q_f__description
let jsv_JcPickUpShippingModule : FixedArray[JV] = [Null]
let jci_JcPickUpShippingModule : Ref[Bool] = { val: false }
let jdc_JcPickUpShippingModule : Ref[JDesc?] = { val: None }
fn jdesc_JcPickUpShippingModule() -> JDesc {
  match jdc_JcPickUpShippingModule.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickUpShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcPickUpShippingModule, jdisp_JcPickUpShippingModule, jnewi_JcPickUpShippingModule)
      jdc_JcPickUpShippingModule.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcShippingInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__description, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPickUpShippingModule() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickUpShippingModule_m_jclinit_0())
  jsv_JcPickUpShippingModule
}
fn jnewi_JcPickUpShippingModule() -> JV raise JErr {
  s_JcPickUpShippingModule_m_jnew_0()
}
fn jhas_JcPickUpShippingModule(s : Int) -> Bool {
  match s {
    Z_jinit__JcPickUpShippingModule_0 | Z_jm__getCost_1 | Z_jm__getDescription_0 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcPickUpShippingModule(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPickUpShippingModule_0 => i_JcPickUpShippingModule_m_jinit__JcPickUpShippingModule_0(this)
    Z_jm__getCost_1 => i_JcPickUpShippingModule_m_jm__getCost_1(this, a[0])
    Z_jm__getDescription_0 => i_JcPickUpShippingModule_m_jm__getDescription_0(this)
    Z_jm__getName_0 => i_JcPickUpShippingModule_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickUpShippingModule_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickUpShippingModule.val {
    jci_JcPickUpShippingModule.val = true
  }
  Null
}
fn s_JcPickUpShippingModule_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPickUpShippingModule_m_jclinit_0())
  return { ignore(s_JcPickUpShippingModule_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPickUpShippingModule(), false); ignore(i_JcPickUpShippingModule_m_jinit__JcPickUpShippingModule_0(jo1)); jo1 }
  Null
}
fn i_JcPickUpShippingModule_m_jinit__JcPickUpShippingModule_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__name, S("No Shipping (For Pickup Orders Only)")))
  ignore(jr_setf(this, Q_f__description, S("This shipping method is for pickup orders only.")))
  Null
}
fn i_JcPickUpShippingModule_m_jm__getCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__order : JV = a1
  return s_JcMoney_m_jnew_0()
  Null
}
fn i_JcPickUpShippingModule_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__description)
  Null
}
fn i_JcPickUpShippingModule_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

