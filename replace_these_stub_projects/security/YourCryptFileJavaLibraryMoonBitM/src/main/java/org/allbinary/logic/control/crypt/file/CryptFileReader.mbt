// Generated Code Do Not Modify

//@class JcCryptFileReader class
//@sel Z_jinit__JcCryptFileReader_2
//@sel Z_jm__get_1
//@sel Z_jm__getInputStream_1
let jsv_JcCryptFileReader : FixedArray[JV] = [Null]
let jci_JcCryptFileReader : Ref[Bool] = { val: false }
let jdc_JcCryptFileReader : Ref[JDesc?] = { val: None }
fn jdesc_JcCryptFileReader() -> JDesc {
  match jdc_JcCryptFileReader.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCryptFileReader", "org.allbinary.logic.control.crypt.file", "class", jhas_JcCryptFileReader, jdisp_JcCryptFileReader, jr_no_new_instance)
      jdc_JcCryptFileReader.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCryptFileReader() -> FixedArray[JV] raise JErr {
  ignore(s_JcCryptFileReader_m_jclinit_0())
  jsv_JcCryptFileReader
}
fn jhas_JcCryptFileReader(s : Int) -> Bool {
  match s {
    Z_jinit__JcCryptFileReader_2 | Z_jm__get_1 | Z_jm__getInputStream_1 => true
    _ => false
  }
}
fn jdisp_JcCryptFileReader(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCryptFileReader_2 => i_JcCryptFileReader_m_jinit__JcCryptFileReader_2(this, a[0], a[1])
    Z_jm__get_1 => i_JcCryptFileReader_m_jm__get_1(this, a[0])
    Z_jm__getInputStream_1 => i_JcCryptFileReader_m_jm__getInputStream_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCryptFileReader_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCryptFileReader.val {
    jci_JcCryptFileReader.val = true
  }
  Null
}
fn s_JcCryptFileReader_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__decryptedExtension : JV = a1
  let mut v_l__encryptedExtension : JV = a2
  ignore(s_JcCryptFileReader_m_jclinit_0())
  return { let jo1 = v_l__decryptedExtension; let jo2 = v_l__encryptedExtension; ignore(s_JcCryptFileReader_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCryptFileReader(), false); ignore(i_JcCryptFileReader_m_jinit__JcCryptFileReader_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCryptFileReader_m_jinit__JcCryptFileReader_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__decryptedExtension : JV = a1
  let mut v_l__encryptedExtension : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCryptFileReader_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileAbPath : JV = a1
  return Null
  Null
}
fn i_JcCryptFileReader_m_jm__getInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileAbPath : JV = a1
  return Null
  Null
}

