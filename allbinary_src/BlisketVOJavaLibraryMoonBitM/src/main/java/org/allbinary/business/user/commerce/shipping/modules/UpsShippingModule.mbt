// Generated Code Do Not Modify

//@class JcUpsShippingModule class
//@sel Z_jinit__JcUpsShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__description
let jsv_JcUpsShippingModule : FixedArray[JV] = [Null]
let jci_JcUpsShippingModule : Ref[Bool] = { val: false }
let jdc_JcUpsShippingModule : Ref[JDesc?] = { val: None }
fn jdesc_JcUpsShippingModule() -> JDesc {
  match jdc_JcUpsShippingModule.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpsShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcUpsShippingModule, jdisp_JcUpsShippingModule, jnewi_JcUpsShippingModule)
      jdc_JcUpsShippingModule.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcShippingInterface")
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__description, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUpsShippingModule() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpsShippingModule_m_jclinit_0())
  jsv_JcUpsShippingModule
}
fn jnewi_JcUpsShippingModule() -> JV raise JErr {
  s_JcUpsShippingModule_m_jnew_0()
}
fn jhas_JcUpsShippingModule(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpsShippingModule_0 | Z_jm__getCost_1 | Z_jm__getDescription_0 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcUpsShippingModule(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpsShippingModule_0 => i_JcUpsShippingModule_m_jinit__JcUpsShippingModule_0(this)
    Z_jm__getCost_1 => i_JcUpsShippingModule_m_jm__getCost_1(this, a[0])
    Z_jm__getDescription_0 => i_JcUpsShippingModule_m_jm__getDescription_0(this)
    Z_jm__getName_0 => i_JcUpsShippingModule_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpsShippingModule_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpsShippingModule.val {
    jci_JcUpsShippingModule.val = true
  }
  Null
}
fn s_JcUpsShippingModule_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpsShippingModule_m_jclinit_0())
  return { ignore(s_JcUpsShippingModule_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpsShippingModule(), false); ignore(i_JcUpsShippingModule_m_jinit__JcUpsShippingModule_0(jo1)); jo1 }
  Null
}
fn i_JcUpsShippingModule_m_jinit__JcUpsShippingModule_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, S("UPS")))
  ignore(jr_setf(this, Q_f__description, S("Brown Mail")))
  Null
}
fn i_JcUpsShippingModule_m_jm__getCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__order : JV = a1
  return s_JcMoney_m_jnew_0()
  Null
}
fn i_JcUpsShippingModule_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__description)
  Null
}
fn i_JcUpsShippingModule_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

