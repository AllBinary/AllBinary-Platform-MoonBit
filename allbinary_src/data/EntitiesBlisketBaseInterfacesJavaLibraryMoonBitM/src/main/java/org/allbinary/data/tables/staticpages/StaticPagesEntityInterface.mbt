// Generated Code Do Not Modify

//@class JcStaticPagesEntityInterface interface
//@sel Z_jm__getFile_2
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcStaticPagesEntityInterface : FixedArray[JV] = [Null]
let jci_JcStaticPagesEntityInterface : Ref[Bool] = { val: false }
let jdc_JcStaticPagesEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticPagesEntityInterface() -> JDesc {
  match jdc_JcStaticPagesEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticPagesEntityInterface", "org.allbinary.data.tables.staticpages", "interface", jhas_JcStaticPagesEntityInterface, jdisp_JcStaticPagesEntityInterface, jr_no_new_instance)
      jdc_JcStaticPagesEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStaticPagesEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticPagesEntityInterface_m_jclinit_0())
  jsv_JcStaticPagesEntityInterface
}
fn jhas_JcStaticPagesEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__getFile_2 | Z_jm__delete_1 | Z_jm__insert_1 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcStaticPagesEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getFile_2 => i_JcStaticPagesEntityInterface_m_jm__getFile_2(this, a[0], a[1])
    Z_jm__delete_1 => i_JcStaticPagesEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcStaticPagesEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcStaticPagesEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticPagesEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticPagesEntityInterface.val {
    jci_JcStaticPagesEntityInterface.val = true
  }
  Null
}
fn i_JcStaticPagesEntityInterface_m_jm__getFile_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__store : JV = a1
  let mut v_l__keywords : JV = a2
  return jr_abstract_method("JcStaticPagesEntityInterface.getFile")
  Null
}
fn i_JcStaticPagesEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStaticPagesEntityInterface.delete")
  Null
}
fn i_JcStaticPagesEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcStaticPagesEntityInterface.insert")
  Null
}
fn i_JcStaticPagesEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcStaticPagesEntityInterface.update")
  Null
}

