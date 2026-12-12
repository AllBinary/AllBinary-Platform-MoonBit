// Generated Code Do Not Modify

//@class JcAbBasicCrypt class
//@sel Z_jinit__JcAbBasicCrypt_2
//@sel Z_jm__init_0
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@fld Q_f__cipher
//@fld Q_f__secretKey
//@fld Q_f__algorithm
//@fld Q_f__key
let jsv_JcAbBasicCrypt : FixedArray[JV] = [Null]
let jci_JcAbBasicCrypt : Ref[Bool] = { val: false }
let jdc_JcAbBasicCrypt : Ref[JDesc?] = { val: None }
fn jdesc_JcAbBasicCrypt() -> JDesc {
  match jdc_JcAbBasicCrypt.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbBasicCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcAbBasicCrypt, jdisp_JcAbBasicCrypt, jr_no_new_instance)
      jdc_JcAbBasicCrypt.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCryptInterface")
      d.add_slot(Q_f__cipher, Null)
      d.add_slot(Q_f__secretKey, Null)
      d.add_slot(Q_f__algorithm, Null)
      d.add_slot(Q_f__key, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbBasicCrypt() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbBasicCrypt_m_jclinit_0())
  jsv_JcAbBasicCrypt
}
fn jhas_JcAbBasicCrypt(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbBasicCrypt_2 | Z_jm__init_0 | Z_jm__encrypt_1 | Z_jm__decrypt_1 => true
    _ => false
  }
}
fn jdisp_JcAbBasicCrypt(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbBasicCrypt_2 => i_JcAbBasicCrypt_m_jinit__JcAbBasicCrypt_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcAbBasicCrypt_m_jm__init_0(this)
    Z_jm__encrypt_1 => i_JcAbBasicCrypt_m_jm__encrypt_1(this, a[0])
    Z_jm__decrypt_1 => i_JcAbBasicCrypt_m_jm__decrypt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbBasicCrypt_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbBasicCrypt.val {
    jci_JcAbBasicCrypt.val = true
  }
  Null
}
fn s_JcAbBasicCrypt_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__algorithm : JV = a1
  let mut v_l__key : JV = a2
  ignore(s_JcAbBasicCrypt_m_jclinit_0())
  return { let jo1 = v_l__algorithm; let jo2 = v_l__key; ignore(s_JcAbBasicCrypt_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAbBasicCrypt(), false); ignore(i_JcAbBasicCrypt_m_jinit__JcAbBasicCrypt_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAbBasicCrypt_m_jinit__JcAbBasicCrypt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__algorithm : JV = a1
  let mut v_l__key : JV = a2
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__algorithm, v_l__algorithm))
    ignore(jr_setf(this, Q_f__key, jr_send(v_l__key, Z_jm__getBytes_0, [])))
    ignore(jr_send(this, Z_jm__init_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("AbCrypt(alg,key)"), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbBasicCrypt_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__sunJce : JV = Null
  let mut v_l__keySpec : JV = Null
  let mut v_l__keyFactory : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__sunJce = s_JcSunJCE_m_jnew_0()
    ignore(s_JcSecurity_m_jm__addProvider_1(v_l__sunJce))
    v_l__keySpec = jr_send(s_JcKeySpecFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__algorithm), jr_getf(this, Q_f__key)])
    v_l__keyFactory = s_JcSecretKeyFactory_m_jm__getInstance_1(jr_getf(this, Q_f__algorithm))
    ignore(jr_setf(this, Q_f__secretKey, jr_send(v_l__keyFactory, Z_jm__generateSecret_1, [v_l__keySpec])))
    ignore(jr_setf(this, Q_f__cipher, s_JcCipher_m_jm__getInstance_1(jr_getf(this, Q_f__algorithm))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putOE_4(S("init Failed"), this, jr_getf(v_l__commonStrings, Q_f__INIT), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbBasicCrypt_m_jm__encrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__ivArray : JV = Null
  let mut v_l__encrypted : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__cipher), Z_jm__init_2, [jss_JcCipher()[X_JcCipher_f_ENCRYPT__MODE], jr_getf(this, Q_f__secretKey)]))
    v_l__ivArray = jr_send(jr_getf(this, Q_f__secretKey), Z_jm__getEncoded_0, [])
    v_l__encrypted = jr_send(jr_getf(this, Q_f__cipher), Z_jm__doFinal_1, [v_l__array])
    v_l__result = jr_newarr([jr_op_add_i(jr_alen(v_l__ivArray), jr_alen(v_l__encrypted))], I(0L))
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("ivArray Length: ")), jr_str(jr_alen(v_l__ivArray))), this, S("encrypt")))
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__ivArray)) {
      ignore(jr_aset(v_l__result, v_l__index, jr_aget(v_l__ivArray, v_l__index)))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, jr_alen(v_l__encrypted)) {
      ignore(jr_aset(v_l__result, jr_op_add_i(v_l__index, jr_alen(v_l__ivArray)), jr_aget(v_l__encrypted, v_l__index)))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(S("Encrypt Failed"), this, S("encrypt"), v_l__e))
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbBasicCrypt_m_jm__decrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__ivArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__decrypted : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__cipher), Z_jm__init_2, [jss_JcCipher()[X_JcCipher_f_DECRYPT__MODE], jr_getf(this, Q_f__secretKey)]))
    v_l__ivArray = jr_newarr([I(8L)], I(0L))
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, I(8L)) {
      ignore(jr_aset(v_l__ivArray, v_l__index, jr_aget(v_l__array, v_l__index)))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("ivArray Length: ")), jr_str(jr_alen(v_l__ivArray))), this, S("encrypt")))
    v_l__result = jr_newarr([jr_op_sub_i(jr_alen(v_l__array), jr_alen(v_l__ivArray))], I(0L))
    v_l__index = jr_alen(v_l__ivArray)
    jl2~: while jr_lt(v_l__index, jr_alen(v_l__array)) {
      ignore(jr_aset(v_l__result, jr_op_sub_i(v_l__index, jr_alen(v_l__ivArray)), jr_aget(v_l__array, v_l__index)))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__decrypted = jr_send(jr_getf(this, Q_f__cipher), Z_jm__doFinal_1, [v_l__result])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(S("decrypt Failed"), this, S("decrypt"), v_l__e))
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

