// Generated Code Do Not Modify

//@class JcTransactionResultEntityInterface interface
//@sel Z_jm__getTransactionResultInterface_1
//@sel Z_jm__remove_2
//@sel Z_jm__add_3
let jsv_JcTransactionResultEntityInterface : FixedArray[JV] = [Null]
let jci_JcTransactionResultEntityInterface : Ref[Bool] = { val: false }
let jdc_JcTransactionResultEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransactionResultEntityInterface() -> JDesc {
  match jdc_JcTransactionResultEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransactionResultEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment.transaction", "interface", jhas_JcTransactionResultEntityInterface, jdisp_JcTransactionResultEntityInterface, jr_no_new_instance)
      jdc_JcTransactionResultEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTransactionResultEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransactionResultEntityInterface_m_jclinit_0())
  jsv_JcTransactionResultEntityInterface
}
fn jhas_JcTransactionResultEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__getTransactionResultInterface_1 | Z_jm__remove_2 | Z_jm__add_3 => true
    _ => false
  }
}
fn jdisp_JcTransactionResultEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getTransactionResultInterface_1 => i_JcTransactionResultEntityInterface_m_jm__getTransactionResultInterface_1(this, a[0])
    Z_jm__remove_2 => i_JcTransactionResultEntityInterface_m_jm__remove_2(this, a[0], a[1])
    Z_jm__add_3 => i_JcTransactionResultEntityInterface_m_jm__add_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransactionResultEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransactionResultEntityInterface.val {
    jci_JcTransactionResultEntityInterface.val = true
  }
  Null
}
fn i_JcTransactionResultEntityInterface_m_jm__getTransactionResultInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__orderNumber : JV = a1
  return jr_abstract_method("JcTransactionResultEntityInterface.getTransactionResultInterface")
  Null
}
fn i_JcTransactionResultEntityInterface_m_jm__remove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__orderNumber : JV = a2
  return jr_abstract_method("JcTransactionResultEntityInterface.remove")
  Null
}
fn i_JcTransactionResultEntityInterface_m_jm__add_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__orderNumber : JV = a2
  let mut v_l__resultInterface : JV = a3
  return jr_abstract_method("JcTransactionResultEntityInterface.add")
  Null
}

