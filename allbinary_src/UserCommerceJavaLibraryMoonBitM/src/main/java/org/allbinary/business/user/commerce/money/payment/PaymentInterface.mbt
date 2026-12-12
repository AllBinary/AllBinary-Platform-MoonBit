// Generated Code Do Not Modify

//@class JcPaymentInterface interface
//@sel Z_jm__setName_1
//@sel Z_jm__setType_1
//@sel Z_jm__setExpiration_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__getType_0
//@sel Z_jm__getExpiration_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getLastFour_0
//@sel Z_jm__isDefault_0
let jsv_JcPaymentInterface : FixedArray[JV] = [Null]
let jci_JcPaymentInterface : Ref[Bool] = { val: false }
let jdc_JcPaymentInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentInterface() -> JDesc {
  match jdc_JcPaymentInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentInterface", "org.allbinary.business.user.commerce.money.payment", "interface", jhas_JcPaymentInterface, jdisp_JcPaymentInterface, jr_no_new_instance)
      jdc_JcPaymentInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentInterface_m_jclinit_0())
  jsv_JcPaymentInterface
}
fn jhas_JcPaymentInterface(s : Int) -> Bool {
  match s {
    Z_jm__setName_1 | Z_jm__setType_1 | Z_jm__setExpiration_1 | Z_jm__setNumber_1 | 
    Z_jm__getId_0 | Z_jm__getName_0 | Z_jm__getType_0 | Z_jm__getExpiration_0 | 
    Z_jm__getEncryption_0 | Z_jm__getNumber_0 | Z_jm__getLastFour_0 | Z_jm__isDefault_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setName_1 => i_JcPaymentInterface_m_jm__setName_1(this, a[0])
    Z_jm__setType_1 => i_JcPaymentInterface_m_jm__setType_1(this, a[0])
    Z_jm__setExpiration_1 => i_JcPaymentInterface_m_jm__setExpiration_1(this, a[0])
    Z_jm__setNumber_1 => i_JcPaymentInterface_m_jm__setNumber_1(this, a[0])
    Z_jm__getId_0 => i_JcPaymentInterface_m_jm__getId_0(this)
    Z_jm__getName_0 => i_JcPaymentInterface_m_jm__getName_0(this)
    Z_jm__getType_0 => i_JcPaymentInterface_m_jm__getType_0(this)
    Z_jm__getExpiration_0 => i_JcPaymentInterface_m_jm__getExpiration_0(this)
    Z_jm__getEncryption_0 => i_JcPaymentInterface_m_jm__getEncryption_0(this)
    Z_jm__getNumber_0 => i_JcPaymentInterface_m_jm__getNumber_0(this)
    Z_jm__getLastFour_0 => i_JcPaymentInterface_m_jm__getLastFour_0(this)
    Z_jm__isDefault_0 => i_JcPaymentInterface_m_jm__isDefault_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentInterface.val {
    jci_JcPaymentInterface.val = true
  }
  Null
}
fn i_JcPaymentInterface_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentInterface.setName")
  Null
}
fn i_JcPaymentInterface_m_jm__setType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentInterface.setType")
  Null
}
fn i_JcPaymentInterface_m_jm__setExpiration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentInterface.setExpiration")
  Null
}
fn i_JcPaymentInterface_m_jm__setNumber_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentInterface.setNumber")
  Null
}
fn i_JcPaymentInterface_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentInterface.getId")
  Null
}
fn i_JcPaymentInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentInterface.getName")
  Null
}
fn i_JcPaymentInterface_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentInterface.getType")
  Null
}
fn i_JcPaymentInterface_m_jm__getExpiration_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentInterface.getExpiration")
  Null
}
fn i_JcPaymentInterface_m_jm__getEncryption_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentInterface.getEncryption")
  Null
}
fn i_JcPaymentInterface_m_jm__getNumber_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentInterface.getNumber")
  Null
}
fn i_JcPaymentInterface_m_jm__getLastFour_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentInterface.getLastFour")
  Null
}
fn i_JcPaymentInterface_m_jm__isDefault_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentInterface.isDefault")
  Null
}

