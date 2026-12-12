// Generated Code Do Not Modify

//@class JcQuoteRequestEntityInterface interface
//@sel Z_jm__get_2
//@sel Z_jm__getIds_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_2
let jsv_JcQuoteRequestEntityInterface : FixedArray[JV] = [Null]
let jci_JcQuoteRequestEntityInterface : Ref[Bool] = { val: false }
let jdc_JcQuoteRequestEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcQuoteRequestEntityInterface() -> JDesc {
  match jdc_JcQuoteRequestEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcQuoteRequestEntityInterface", "org.allbinary.data.tables.user.quoterequest", "interface", jhas_JcQuoteRequestEntityInterface, jdisp_JcQuoteRequestEntityInterface, jr_no_new_instance)
      jdc_JcQuoteRequestEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcQuoteRequestEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcQuoteRequestEntityInterface_m_jclinit_0())
  jsv_JcQuoteRequestEntityInterface
}
fn jhas_JcQuoteRequestEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__get_2 | Z_jm__getIds_1 | Z_jm__deleteWhere_2 | Z_jm__insert_1 | 
    Z_jm__update_2 => true
    _ => false
  }
}
fn jdisp_JcQuoteRequestEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__get_2 => i_JcQuoteRequestEntityInterface_m_jm__get_2(this, a[0], a[1])
    Z_jm__getIds_1 => i_JcQuoteRequestEntityInterface_m_jm__getIds_1(this, a[0])
    Z_jm__deleteWhere_2 => i_JcQuoteRequestEntityInterface_m_jm__deleteWhere_2(this, a[0], a[1])
    Z_jm__insert_1 => i_JcQuoteRequestEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_2 => i_JcQuoteRequestEntityInterface_m_jm__update_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcQuoteRequestEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcQuoteRequestEntityInterface.val {
    jci_JcQuoteRequestEntityInterface.val = true
  }
  Null
}
fn i_JcQuoteRequestEntityInterface_m_jm__get_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__id : JV = a2
  return jr_abstract_method("JcQuoteRequestEntityInterface.get")
  Null
}
fn i_JcQuoteRequestEntityInterface_m_jm__getIds_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  return jr_abstract_method("JcQuoteRequestEntityInterface.getIds")
  Null
}
fn i_JcQuoteRequestEntityInterface_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  return jr_abstract_method("JcQuoteRequestEntityInterface.deleteWhere")
  Null
}
fn i_JcQuoteRequestEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcQuoteRequestEntityInterface.insert")
  Null
}
fn i_JcQuoteRequestEntityInterface_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__updatedValues : JV = a2
  return jr_abstract_method("JcQuoteRequestEntityInterface.update")
  Null
}

