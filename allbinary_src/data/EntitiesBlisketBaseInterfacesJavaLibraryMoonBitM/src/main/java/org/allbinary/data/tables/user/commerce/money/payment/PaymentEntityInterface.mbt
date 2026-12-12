// Generated Code Do Not Modify

//@class JcPaymentEntityInterface interface
//@sel Z_jm__getLastId_1
//@sel Z_jm__setDefault_2
//@sel Z_jm__getDefault_1
//@sel Z_jm__get_1
//@sel Z_jm__add_2
//@sel Z_jm__remove_2
//@sel Z_jm__insert_1
let jsv_JcPaymentEntityInterface : FixedArray[JV] = [Null]
let jci_JcPaymentEntityInterface : Ref[Bool] = { val: false }
let jdc_JcPaymentEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentEntityInterface() -> JDesc {
  match jdc_JcPaymentEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment", "interface", jhas_JcPaymentEntityInterface, jdisp_JcPaymentEntityInterface, jr_no_new_instance)
      jdc_JcPaymentEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentEntityInterface_m_jclinit_0())
  jsv_JcPaymentEntityInterface
}
fn jhas_JcPaymentEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__getLastId_1 | Z_jm__setDefault_2 | Z_jm__getDefault_1 | Z_jm__get_1 | 
    Z_jm__add_2 | Z_jm__remove_2 | Z_jm__insert_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getLastId_1 => i_JcPaymentEntityInterface_m_jm__getLastId_1(this, a[0])
    Z_jm__setDefault_2 => i_JcPaymentEntityInterface_m_jm__setDefault_2(this, a[0], a[1])
    Z_jm__getDefault_1 => i_JcPaymentEntityInterface_m_jm__getDefault_1(this, a[0])
    Z_jm__get_1 => i_JcPaymentEntityInterface_m_jm__get_1(this, a[0])
    Z_jm__add_2 => i_JcPaymentEntityInterface_m_jm__add_2(this, a[0], a[1])
    Z_jm__remove_2 => i_JcPaymentEntityInterface_m_jm__remove_2(this, a[0], a[1])
    Z_jm__insert_1 => i_JcPaymentEntityInterface_m_jm__insert_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentEntityInterface.val {
    jci_JcPaymentEntityInterface.val = true
  }
  Null
}
fn i_JcPaymentEntityInterface_m_jm__getLastId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  return jr_abstract_method("JcPaymentEntityInterface.getLastId")
  Null
}
fn i_JcPaymentEntityInterface_m_jm__setDefault_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__index : JV = a2
  return jr_abstract_method("JcPaymentEntityInterface.setDefault")
  Null
}
fn i_JcPaymentEntityInterface_m_jm__getDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  return jr_abstract_method("JcPaymentEntityInterface.getDefault")
  Null
}
fn i_JcPaymentEntityInterface_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  return jr_abstract_method("JcPaymentEntityInterface.get")
  Null
}
fn i_JcPaymentEntityInterface_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__paymentInterface : JV = a2
  return jr_abstract_method("JcPaymentEntityInterface.add")
  Null
}
fn i_JcPaymentEntityInterface_m_jm__remove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__index : JV = a2
  return jr_abstract_method("JcPaymentEntityInterface.remove")
  Null
}
fn i_JcPaymentEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcPaymentEntityInterface.insert")
  Null
}

