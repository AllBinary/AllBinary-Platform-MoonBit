// Generated Code Do Not Modify

//@class JcCryptFileWriter class
//@sel Z_jinit__JcCryptFileWriter_2
//@sel Z_jm__write_2
let jsv_JcCryptFileWriter : FixedArray[JV] = [Null]
let jci_JcCryptFileWriter : Ref[Bool] = { val: false }
let jdc_JcCryptFileWriter : Ref[JDesc?] = { val: None }
fn jdesc_JcCryptFileWriter() -> JDesc {
  match jdc_JcCryptFileWriter.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCryptFileWriter", "org.allbinary.logic.control.crypt.file", "class", jhas_JcCryptFileWriter, jdisp_JcCryptFileWriter, jr_no_new_instance)
      jdc_JcCryptFileWriter.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCryptFileWriter() -> FixedArray[JV] raise JErr {
  ignore(s_JcCryptFileWriter_m_jclinit_0())
  jsv_JcCryptFileWriter
}
fn jhas_JcCryptFileWriter(s : Int) -> Bool {
  match s {
    Z_jinit__JcCryptFileWriter_2 | Z_jm__write_2 => true
    _ => false
  }
}
fn jdisp_JcCryptFileWriter(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCryptFileWriter_2 => i_JcCryptFileWriter_m_jinit__JcCryptFileWriter_2(this, a[0], a[1])
    Z_jm__write_2 => i_JcCryptFileWriter_m_jm__write_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCryptFileWriter_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCryptFileWriter.val {
    jci_JcCryptFileWriter.val = true
  }
  Null
}
fn s_JcCryptFileWriter_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__decryptedExtension : JV = a1
  let mut v_l__encryptedExtension : JV = a2
  ignore(s_JcCryptFileWriter_m_jclinit_0())
  return { let jo1 = v_l__decryptedExtension; let jo2 = v_l__encryptedExtension; ignore(s_JcCryptFileWriter_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCryptFileWriter(), false); ignore(i_JcCryptFileWriter_m_jinit__JcCryptFileWriter_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCryptFileWriter_m_jinit__JcCryptFileWriter_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__decryptedExtension : JV = a1
  let mut v_l__encryptedExtension : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCryptFileWriter_m_jm__write_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fileAbPath : JV = a1
  let mut v_l__document : JV = a2
  Null
}

