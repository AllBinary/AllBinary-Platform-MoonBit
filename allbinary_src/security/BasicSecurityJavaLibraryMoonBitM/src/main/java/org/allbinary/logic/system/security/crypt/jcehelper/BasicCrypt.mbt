// Generated Code Do Not Modify

//@class JcBasicCrypt class
//@sel Z_jinit__JcBasicCrypt_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@sel Z_jm__mutilate_1
//@fld Q_f__byteUtil
//@fld Q_f__key
let jsv_JcBasicCrypt : FixedArray[JV] = [Null]
let jci_JcBasicCrypt : Ref[Bool] = { val: false }
let jdc_JcBasicCrypt : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicCrypt() -> JDesc {
  match jdc_JcBasicCrypt.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcBasicCrypt, jdisp_JcBasicCrypt, jr_no_new_instance)
      jdc_JcBasicCrypt.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCryptInterface")
      d.add_slot(Q_f__byteUtil, Null)
      d.add_slot(Q_f__key, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicCrypt() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicCrypt_m_jclinit_0())
  jsv_JcBasicCrypt
}
fn jhas_JcBasicCrypt(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicCrypt_1 | Z_jm__encrypt_1 | Z_jm__decrypt_1 | Z_jm__mutilate_1 => true
    _ => false
  }
}
fn jdisp_JcBasicCrypt(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicCrypt_1 => i_JcBasicCrypt_m_jinit__JcBasicCrypt_1(this, a[0])
    Z_jm__encrypt_1 => i_JcBasicCrypt_m_jm__encrypt_1(this, a[0])
    Z_jm__decrypt_1 => i_JcBasicCrypt_m_jm__decrypt_1(this, a[0])
    Z_jm__mutilate_1 => i_JcBasicCrypt_m_jm__mutilate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicCrypt_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicCrypt.val {
    jci_JcBasicCrypt.val = true
  }
  Null
}
fn s_JcBasicCrypt_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__keyAsString : JV = a1
  ignore(s_JcBasicCrypt_m_jclinit_0())
  return { let jo1 = v_l__keyAsString; ignore(s_JcBasicCrypt_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicCrypt(), false); ignore(i_JcBasicCrypt_m_jinit__JcBasicCrypt_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicCrypt_m_jinit__JcBasicCrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyAsString : JV = a1
  let mut v_l__key : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__byteUtil, s_JcByteUtil_m_jm__getInstance_0()))
  v_l__key = jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__BYTE__ARRAY)
  try {
    jr_may_raise()
    v_l__key = jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__getByteArray_1, [v_l__keyAsString])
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
  ignore(jr_setf(this, Q_f__key, v_l__key))
  Null
}
fn i_JcBasicCrypt_m_jm__encrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(this, Z_jm__mutilate_1, [v_l__array])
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
fn i_JcBasicCrypt_m_jm__decrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(this, Z_jm__mutilate_1, [v_l__array])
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
fn i_JcBasicCrypt_m_jm__mutilate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__value : JV = Null
  let mut v_l__index : JV = Null
  v_l__value = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__key))) {
    v_l__value = jr_aget(jr_getf(this, Q_f__key), v_l__index)
    v_l__array = jr_send(jr_getf(this, Q_f__byteUtil), Z_jm__xor_2, [v_l__array, v_l__value])
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__array
  Null
}

