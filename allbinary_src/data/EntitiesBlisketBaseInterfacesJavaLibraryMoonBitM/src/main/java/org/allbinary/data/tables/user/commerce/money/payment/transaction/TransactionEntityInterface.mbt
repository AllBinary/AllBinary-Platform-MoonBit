// Generated Code Do Not Modify

//@class JcTransactionEntityInterface interface
//@sel Z_jm__remove_2
//@sel Z_jm__add_3
let jsv_JcTransactionEntityInterface : FixedArray[JV] = [Null]
let jci_JcTransactionEntityInterface : Ref[Bool] = { val: false }
let jdc_JcTransactionEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransactionEntityInterface() -> JDesc {
  match jdc_JcTransactionEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransactionEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment.transaction", "interface", jhas_JcTransactionEntityInterface, jdisp_JcTransactionEntityInterface, jr_no_new_instance)
      jdc_JcTransactionEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransactionEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransactionEntityInterface_m_jclinit_0())
  jsv_JcTransactionEntityInterface
}
fn jhas_JcTransactionEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__remove_2 | Z_jm__add_3 => true
    _ => false
  }
}
fn jdisp_JcTransactionEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__remove_2 => i_JcTransactionEntityInterface_m_jm__remove_2(this, a[0], a[1])
    Z_jm__add_3 => i_JcTransactionEntityInterface_m_jm__add_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransactionEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransactionEntityInterface.val {
    jci_JcTransactionEntityInterface.val = true
  }
  Null
}
fn i_JcTransactionEntityInterface_m_jm__remove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__orderNumber : JV = a2
  return jr_abstract_method("JcTransactionEntityInterface.remove")
  Null
}
fn i_JcTransactionEntityInterface_m_jm__add_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__orderNumber : JV = a2
  let mut v_l__paymentTransactionInterface : JV = a3
  return jr_abstract_method("JcTransactionEntityInterface.add")
  Null
}

