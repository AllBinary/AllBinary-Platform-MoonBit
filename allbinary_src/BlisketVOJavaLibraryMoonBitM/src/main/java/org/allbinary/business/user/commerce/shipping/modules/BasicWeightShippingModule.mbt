// Generated Code Do Not Modify

//@class JcBasicWeightShippingModule class
//@sel Z_jinit__JcBasicWeightShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__commonStrings
//@fld Q_f__name
//@fld Q_f__description
let jsv_JcBasicWeightShippingModule : FixedArray[JV] = [Null]
let jci_JcBasicWeightShippingModule : Ref[Bool] = { val: false }
let jdc_JcBasicWeightShippingModule : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicWeightShippingModule() -> JDesc {
  match jdc_JcBasicWeightShippingModule.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicWeightShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcBasicWeightShippingModule, jdisp_JcBasicWeightShippingModule, jnewi_JcBasicWeightShippingModule)
      jdc_JcBasicWeightShippingModule.val = Some(d)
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
fn jss_JcBasicWeightShippingModule() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicWeightShippingModule_m_jclinit_0())
  jsv_JcBasicWeightShippingModule
}
fn jnewi_JcBasicWeightShippingModule() -> JV raise JErr {
  s_JcBasicWeightShippingModule_m_jnew_0()
}
fn jhas_JcBasicWeightShippingModule(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicWeightShippingModule_0 | Z_jm__getCost_1 | Z_jm__getDescription_0 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcBasicWeightShippingModule(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicWeightShippingModule_0 => i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0(this)
    Z_jm__getCost_1 => i_JcBasicWeightShippingModule_m_jm__getCost_1(this, a[0])
    Z_jm__getDescription_0 => i_JcBasicWeightShippingModule_m_jm__getDescription_0(this)
    Z_jm__getName_0 => i_JcBasicWeightShippingModule_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicWeightShippingModule_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicWeightShippingModule.val {
    jci_JcBasicWeightShippingModule.val = true
  }
  Null
}
fn s_JcBasicWeightShippingModule_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicWeightShippingModule_m_jclinit_0())
  return { ignore(s_JcBasicWeightShippingModule_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicWeightShippingModule(), false); ignore(i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0(jo1)); jo1 }
  Null
}
fn i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__name, S("Basic Shipping (5 to 7 working days)")))
  ignore(jr_setf(this, Q_f__description, S("We will soon provide a variety of shipping methods.")))
  Null
}
fn i_JcBasicWeightShippingModule_m_jm__getCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__order : JV = a1
  let mut v_l__basket : JV = Null
  let mut v_l__money : JV = Null
  v_l__basket = jr_send(v_l__order, Z_jm__getBasket_0, [])
  v_l__money = s_JcMoney_m_jnew_0()
  ignore(jr_send(v_l__money, Z_jm__add_1, [jr_send(v_l__basket, Z_jm__getTotalWeight_0, [])]))
  ignore(jr_send(v_l__money, Z_jm__multiply_1, [I(1L)]))
  ignore(jr_send(v_l__money, Z_jm__add_1, [S("3.50")]))
  return v_l__money
  Null
}
fn i_JcBasicWeightShippingModule_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__description)
  Null
}
fn i_JcBasicWeightShippingModule_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

