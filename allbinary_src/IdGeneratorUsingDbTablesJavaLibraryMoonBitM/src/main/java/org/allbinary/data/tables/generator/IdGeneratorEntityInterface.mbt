// Generated Code Do Not Modify

//@class JcIdGeneratorEntityInterface interface
//@sel Z_jm__get_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcIdGeneratorEntityInterface : FixedArray[JV] = [Null]
let jci_JcIdGeneratorEntityInterface : Ref[Bool] = { val: false }
let jdc_JcIdGeneratorEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcIdGeneratorEntityInterface() -> JDesc {
  match jdc_JcIdGeneratorEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIdGeneratorEntityInterface", "org.allbinary.data.tables.generator", "interface", jhas_JcIdGeneratorEntityInterface, jdisp_JcIdGeneratorEntityInterface, jr_no_new_instance)
      jdc_JcIdGeneratorEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcIdGeneratorEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcIdGeneratorEntityInterface_m_jclinit_0())
  jsv_JcIdGeneratorEntityInterface
}
fn jhas_JcIdGeneratorEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__get_1 | Z_jm__deleteWhere_2 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcIdGeneratorEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__get_1 => i_JcIdGeneratorEntityInterface_m_jm__get_1(this, a[0])
    Z_jm__deleteWhere_2 => i_JcIdGeneratorEntityInterface_m_jm__deleteWhere_2(this, a[0], a[1])
    Z_jm__insert_1 => i_JcIdGeneratorEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcIdGeneratorEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcIdGeneratorEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIdGeneratorEntityInterface.val {
    jci_JcIdGeneratorEntityInterface.val = true
  }
  Null
}
fn i_JcIdGeneratorEntityInterface_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_abstract_method("JcIdGeneratorEntityInterface.get")
  Null
}
fn i_JcIdGeneratorEntityInterface_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  return jr_abstract_method("JcIdGeneratorEntityInterface.deleteWhere")
  Null
}
fn i_JcIdGeneratorEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcIdGeneratorEntityInterface.insert")
  Null
}
fn i_JcIdGeneratorEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcIdGeneratorEntityInterface.update")
  Null
}

