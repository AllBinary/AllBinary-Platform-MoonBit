// Generated Code Do Not Modify

//@class JcSuperCrypt class
//@sel Z_jinit__JcSuperCrypt_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
let jsv_JcSuperCrypt : FixedArray[JV] = [I(0L)]
const X_JcSuperCrypt_f_KEYMAX : Int = 0
let jci_JcSuperCrypt : Ref[Bool] = { val: false }
let jdc_JcSuperCrypt : Ref[JDesc?] = { val: None }
fn jdesc_JcSuperCrypt() -> JDesc {
  match jdc_JcSuperCrypt.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSuperCrypt", "org.allbinary.logic.control.crypt", "class", jhas_JcSuperCrypt, jdisp_JcSuperCrypt, jr_no_new_instance)
      jdc_JcSuperCrypt.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSuperCrypt() -> FixedArray[JV] raise JErr {
  ignore(s_JcSuperCrypt_m_jclinit_0())
  jsv_JcSuperCrypt
}
fn jhas_JcSuperCrypt(s : Int) -> Bool {
  match s {
    Z_jinit__JcSuperCrypt_1 | Z_jm__encrypt_1 | Z_jm__decrypt_1 => true
    _ => false
  }
}
fn jdisp_JcSuperCrypt(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSuperCrypt_1 => i_JcSuperCrypt_m_jinit__JcSuperCrypt_1(this, a[0])
    Z_jm__encrypt_1 => i_JcSuperCrypt_m_jm__encrypt_1(this, a[0])
    Z_jm__decrypt_1 => i_JcSuperCrypt_m_jm__decrypt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSuperCrypt_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSuperCrypt.val {
    jci_JcSuperCrypt.val = true
    ignore(jr_sput(jsv_JcSuperCrypt, X_JcSuperCrypt_f_KEYMAX, I(0L)))
  }
  Null
}
fn s_JcSuperCrypt_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(s_JcSuperCrypt_m_jclinit_0())
  return { let jo1 = v_l__key; ignore(s_JcSuperCrypt_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSuperCrypt(), false); ignore(i_JcSuperCrypt_m_jinit__JcSuperCrypt_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSuperCrypt_m_jinit__JcSuperCrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSuperCrypt_m_jm__encrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return Null
  Null
}
fn i_JcSuperCrypt_m_jm__decrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return Null
  Null
}

