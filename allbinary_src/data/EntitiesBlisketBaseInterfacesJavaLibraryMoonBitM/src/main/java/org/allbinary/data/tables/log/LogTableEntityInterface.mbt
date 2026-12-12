// Generated Code Do Not Modify

//@class JcLogTableEntityInterface interface
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
let jsv_JcLogTableEntityInterface : FixedArray[JV] = [Null]
let jci_JcLogTableEntityInterface : Ref[Bool] = { val: false }
let jdc_JcLogTableEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLogTableEntityInterface() -> JDesc {
  match jdc_JcLogTableEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogTableEntityInterface", "org.allbinary.data.tables.log", "interface", jhas_JcLogTableEntityInterface, jdisp_JcLogTableEntityInterface, jr_no_new_instance)
      jdc_JcLogTableEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLogTableEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogTableEntityInterface_m_jclinit_0())
  jsv_JcLogTableEntityInterface
}
fn jhas_JcLogTableEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__deleteWhere_2 | Z_jm__insert_1 => true
    _ => false
  }
}
fn jdisp_JcLogTableEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__deleteWhere_2 => i_JcLogTableEntityInterface_m_jm__deleteWhere_2(this, a[0], a[1])
    Z_jm__insert_1 => i_JcLogTableEntityInterface_m_jm__insert_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogTableEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogTableEntityInterface.val {
    jci_JcLogTableEntityInterface.val = true
  }
  Null
}
fn i_JcLogTableEntityInterface_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  return jr_abstract_method("JcLogTableEntityInterface.deleteWhere")
  Null
}
fn i_JcLogTableEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcLogTableEntityInterface.insert")
  Null
}

