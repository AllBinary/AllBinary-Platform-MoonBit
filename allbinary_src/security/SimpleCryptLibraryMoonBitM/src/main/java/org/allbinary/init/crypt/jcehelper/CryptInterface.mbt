// Generated Code Do Not Modify

//@class JcCryptInterface interface
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
let jsv_JcCryptInterface : FixedArray[JV] = [Null]
let jci_JcCryptInterface : Ref[Bool] = { val: false }
let jdc_JcCryptInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCryptInterface() -> JDesc {
  match jdc_JcCryptInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCryptInterface", "org.allbinary.init.crypt.jcehelper", "interface", jhas_JcCryptInterface, jdisp_JcCryptInterface, jr_no_new_instance)
      jdc_JcCryptInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCryptInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCryptInterface_m_jclinit_0())
  jsv_JcCryptInterface
}
fn jhas_JcCryptInterface(s : Int) -> Bool {
  match s {
    Z_jm__encrypt_1 | Z_jm__decrypt_1 => true
    _ => false
  }
}
fn jdisp_JcCryptInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__encrypt_1 => i_JcCryptInterface_m_jm__encrypt_1(this, a[0])
    Z_jm__decrypt_1 => i_JcCryptInterface_m_jm__decrypt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCryptInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCryptInterface.val {
    jci_JcCryptInterface.val = true
  }
  Null
}
fn i_JcCryptInterface_m_jm__encrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  return jr_abstract_method("JcCryptInterface.encrypt")
  Null
}
fn i_JcCryptInterface_m_jm__decrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  return jr_abstract_method("JcCryptInterface.decrypt")
  Null
}

