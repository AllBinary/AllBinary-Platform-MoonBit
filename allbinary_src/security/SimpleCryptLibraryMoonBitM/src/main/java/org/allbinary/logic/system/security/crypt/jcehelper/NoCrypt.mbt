// Generated Code Do Not Modify

//@class JcNoCrypt class
//@sel Z_jinit__JcNoCrypt_0
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
let jsv_JcNoCrypt : FixedArray[JV] = [Null]
let jci_JcNoCrypt : Ref[Bool] = { val: false }
let jdc_JcNoCrypt : Ref[JDesc?] = { val: None }
fn jdesc_JcNoCrypt() -> JDesc {
  match jdc_JcNoCrypt.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcNoCrypt, jdisp_JcNoCrypt, jnewi_JcNoCrypt)
      jdc_JcNoCrypt.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCryptInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNoCrypt() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoCrypt_m_jclinit_0())
  jsv_JcNoCrypt
}
fn jnewi_JcNoCrypt() -> JV raise JErr {
  s_JcNoCrypt_m_jnew_0()
}
fn jhas_JcNoCrypt(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoCrypt_0 | Z_jm__encrypt_1 | Z_jm__decrypt_1 => true
    _ => false
  }
}
fn jdisp_JcNoCrypt(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoCrypt_0 => i_JcNoCrypt_m_jinit__JcNoCrypt_0(this)
    Z_jm__encrypt_1 => i_JcNoCrypt_m_jm__encrypt_1(this, a[0])
    Z_jm__decrypt_1 => i_JcNoCrypt_m_jm__decrypt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoCrypt_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoCrypt.val {
    jci_JcNoCrypt.val = true
  }
  Null
}
fn s_JcNoCrypt_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoCrypt_m_jclinit_0())
  return { ignore(s_JcNoCrypt_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoCrypt(), false); ignore(i_JcNoCrypt_m_jinit__JcNoCrypt_0(jo1)); jo1 }
  Null
}
fn i_JcNoCrypt_m_jinit__JcNoCrypt_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNoCrypt_m_jm__encrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  return v_l__array
  Null
}
fn i_JcNoCrypt_m_jm__decrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  return v_l__array
  Null
}

