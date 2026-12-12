// Generated Code Do Not Modify

//@class JcAffiliateSalesEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcAffiliateSalesEntityInterface : FixedArray[JV] = [Null]
let jci_JcAffiliateSalesEntityInterface : Ref[Bool] = { val: false }
let jdc_JcAffiliateSalesEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAffiliateSalesEntityInterface() -> JDesc {
  match jdc_JcAffiliateSalesEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAffiliateSalesEntityInterface", "org.allbinary.data.tables.advertisement.sales", "interface", jhas_JcAffiliateSalesEntityInterface, jdisp_JcAffiliateSalesEntityInterface, jr_no_new_instance)
      jdc_JcAffiliateSalesEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAffiliateSalesEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAffiliateSalesEntityInterface_m_jclinit_0())
  jsv_JcAffiliateSalesEntityInterface
}
fn jhas_JcAffiliateSalesEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__delete_1 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcAffiliateSalesEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__delete_1 => i_JcAffiliateSalesEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcAffiliateSalesEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcAffiliateSalesEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAffiliateSalesEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAffiliateSalesEntityInterface.val {
    jci_JcAffiliateSalesEntityInterface.val = true
  }
  Null
}
fn i_JcAffiliateSalesEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcAffiliateSalesEntityInterface.delete")
  Null
}
fn i_JcAffiliateSalesEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcAffiliateSalesEntityInterface.insert")
  Null
}
fn i_JcAffiliateSalesEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcAffiliateSalesEntityInterface.update")
  Null
}

