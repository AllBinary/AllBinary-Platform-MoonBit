// Generated Code Do Not Modify

//@class JcAbCrypt class
//@sel Z_jinit__JcAbCrypt_2
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@sel Z_jm__mutilate_1
let jsv_JcAbCrypt : FixedArray[JV] = [Null]
let jci_JcAbCrypt : Ref[Bool] = { val: false }
let jdc_JcAbCrypt : Ref[JDesc?] = { val: None }
fn jdesc_JcAbCrypt() -> JDesc {
  match jdc_JcAbCrypt.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbCrypt", "org.allbinary.logic.control.crypt.jcehelper", "class", jhas_JcAbCrypt, jdisp_JcAbCrypt, jr_no_new_instance)
      jdc_JcAbCrypt.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAbCrypt() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbCrypt_m_jclinit_0())
  jsv_JcAbCrypt
}
fn jhas_JcAbCrypt(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbCrypt_2 | Z_jm__encrypt_1 | Z_jm__decrypt_1 | Z_jm__mutilate_1 => true
    _ => false
  }
}
fn jdisp_JcAbCrypt(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbCrypt_2 => i_JcAbCrypt_m_jinit__JcAbCrypt_2(this, a[0], a[1])
    Z_jm__encrypt_1 => i_JcAbCrypt_m_jm__encrypt_1(this, a[0])
    Z_jm__decrypt_1 => i_JcAbCrypt_m_jm__decrypt_1(this, a[0])
    Z_jm__mutilate_1 => i_JcAbCrypt_m_jm__mutilate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbCrypt_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbCrypt.val {
    jci_JcAbCrypt.val = true
  }
  Null
}
fn s_JcAbCrypt_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__algorithm : JV = a1
  let mut v_l__key : JV = a2
  ignore(s_JcAbCrypt_m_jclinit_0())
  return { let jo1 = v_l__algorithm; let jo2 = v_l__key; ignore(s_JcAbCrypt_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAbCrypt(), false); ignore(i_JcAbCrypt_m_jinit__JcAbCrypt_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAbCrypt_m_jinit__JcAbCrypt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__algorithm : JV = a1
  let mut v_l__key : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAbCrypt_m_jm__encrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  return Null
  Null
}
fn i_JcAbCrypt_m_jm__decrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  return Null
  Null
}
fn i_JcAbCrypt_m_jm__mutilate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  return Null
  Null
}

