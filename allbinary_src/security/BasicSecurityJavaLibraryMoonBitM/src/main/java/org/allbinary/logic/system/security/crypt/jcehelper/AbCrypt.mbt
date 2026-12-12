// Generated Code Do Not Modify

//@class JcAbCrypt class
//@sel Z_jinit__JcAbCrypt_1
//@sel Z_jm__init_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@fld Q_f__tsUtil
//@fld Q_f__secretComposite
//@fld Q_f__algorithm
let jsv_JcAbCrypt : FixedArray[JV] = [Null]
let jci_JcAbCrypt : Ref[Bool] = { val: false }
let jdc_JcAbCrypt : Ref[JDesc?] = { val: None }
fn jdesc_JcAbCrypt() -> JDesc {
  match jdc_JcAbCrypt.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcAbCrypt, jdisp_JcAbCrypt, jr_no_new_instance)
      jdc_JcAbCrypt.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCryptInterface")
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__secretComposite, Null)
      d.add_slot(Q_f__algorithm, Null)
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
    Z_jinit__JcAbCrypt_1 | Z_jm__init_1 | Z_jm__encrypt_1 | Z_jm__decrypt_1 => true
    _ => false
  }
}
fn jdisp_JcAbCrypt(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbCrypt_1 => i_JcAbCrypt_m_jinit__JcAbCrypt_1(this, a[0])
    Z_jm__init_1 => i_JcAbCrypt_m_jm__init_1(this, a[0])
    Z_jm__encrypt_1 => i_JcAbCrypt_m_jm__encrypt_1(this, a[0])
    Z_jm__decrypt_1 => i_JcAbCrypt_m_jm__decrypt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbCrypt_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbCrypt.val {
    jci_JcAbCrypt.val = true
  }
  Null
}
fn s_JcAbCrypt_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__algorithm : JV = a1
  ignore(s_JcAbCrypt_m_jclinit_0())
  return { let jo1 = v_l__algorithm; ignore(s_JcAbCrypt_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbCrypt(), false); ignore(i_JcAbCrypt_m_jinit__JcAbCrypt_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbCrypt_m_jinit__JcAbCrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__algorithm : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__secretComposite, jss_JcBaseSecretComposite()[X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE]))
  ignore(jr_setf(this, Q_f__algorithm, v_l__algorithm))
  Null
}
fn i_JcAbCrypt_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyAsString : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__keySpec : JV = Null
  let mut v_l__keyFactory : JV = Null
  let mut v_l__secretKey : JV = Null
  let mut v_l__cipher : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    try {
      jr_may_raise()
      ignore(s_JcSecurity_m_jm__addProvider_1(s_JcBouncyCastleProvider_m_jnew_0()))
    } catch {
      JThrow(jex2) => {
        if jr_catch_match(jex2, ["JcException"]) {
          v_l__e = jex2
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__INIT), v_l__e))
        } else {
          raise JThrow(jex2)
        }
      }
      jex2e => raise jex2e
    }
    v_l__key = jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__getByteArray_1, [v_l__keyAsString])
    v_l__keySpec = jr_send(s_JcKeySpecFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__algorithm), v_l__key])
    v_l__keyFactory = s_JcSecretKeyFactory_m_jm__getInstance_1(jr_getf(this, Q_f__algorithm))
    v_l__secretKey = jr_send(v_l__keyFactory, Z_jm__generateSecret_1, [v_l__keySpec])
    v_l__cipher = s_JcCipher_m_jm__getInstance_1(jr_getf(this, Q_f__algorithm))
    ignore(jr_setf(this, Q_f__secretComposite, s_JcSecretComposite_m_jnew_3(v_l__secretKey, v_l__cipher, v_l__key)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(S("init Failed"), this, jr_getf(v_l__commonStrings, Q_f__INIT), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbCrypt_m_jm__encrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(jr_getf(this, Q_f__secretComposite), Z_jm__encrypt_1, [v_l__array])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(S("Encrypt Failed"), this, S("encrypt"), v_l__e))
        return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__BYTE__ARRAY)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbCrypt_m_jm__decrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(jr_getf(this, Q_f__secretComposite), Z_jm__decrypt_1, [v_l__array])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(S("decrypt Failed"), this, S("decrypt"), v_l__e))
        return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__BYTE__ARRAY)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

