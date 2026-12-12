// Generated Code Do Not Modify

//@class JcSecretComposite class
//@sel Z_jinit__JcSecretComposite_3
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@sel Z_jm__mutilate_1
//@fld Q_f__byteUtil
//@fld Q_f__cipher
//@fld Q_f__secretKey
//@fld Q_f__key
let jsv_JcSecretComposite : FixedArray[JV] = [Null]
let jci_JcSecretComposite : Ref[Bool] = { val: false }
let jdc_JcSecretComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcSecretComposite() -> JDesc {
  match jdc_JcSecretComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSecretComposite", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcSecretComposite, jdisp_JcSecretComposite, jr_no_new_instance)
      jdc_JcSecretComposite.val = Some(d)
      d.set_super(jdesc_JcBaseSecretComposite())
      d.add_slot(Q_f__byteUtil, Null)
      d.add_slot(Q_f__cipher, Null)
      d.add_slot(Q_f__secretKey, Null)
      d.add_slot(Q_f__key, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSecretComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcSecretComposite_m_jclinit_0())
  jsv_JcSecretComposite
}
fn jhas_JcSecretComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcSecretComposite_3 | Z_jm__encrypt_1 | Z_jm__decrypt_1 | Z_jm__mutilate_1 => true
    _ => false
  }
}
fn jdisp_JcSecretComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSecretComposite_3 => i_JcSecretComposite_m_jinit__JcSecretComposite_3(this, a[0], a[1], a[2])
    Z_jm__encrypt_1 => i_JcSecretComposite_m_jm__encrypt_1(this, a[0])
    Z_jm__decrypt_1 => i_JcSecretComposite_m_jm__decrypt_1(this, a[0])
    Z_jm__mutilate_1 => i_JcSecretComposite_m_jm__mutilate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSecretComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSecretComposite.val {
    jci_JcSecretComposite.val = true
    ignore(s_JcBaseSecretComposite_m_jclinit_0())
  }
  Null
}
fn s_JcSecretComposite_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__secretKey : JV = a1
  let mut v_l__cipher : JV = a2
  let mut v_l__key : JV = a3
  ignore(s_JcSecretComposite_m_jclinit_0())
  return { let jo1 = v_l__secretKey; let jo2 = v_l__cipher; let jo3 = v_l__key; ignore(s_JcSecretComposite_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcSecretComposite(), false); ignore(i_JcSecretComposite_m_jinit__JcSecretComposite_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcSecretComposite_m_jinit__JcSecretComposite_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__secretKey : JV = a1
  let mut v_l__cipher : JV = a2
  let mut v_l__key : JV = a3
  ignore(i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(this))
  ignore(jr_setf(this, Q_f__byteUtil, s_JcByteUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__secretKey, v_l__secretKey))
  ignore(jr_setf(this, Q_f__cipher, v_l__cipher))
  ignore(jr_setf(this, Q_f__key, v_l__key))
  Null
}
fn i_JcSecretComposite_m_jm__encrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  v_l__array = jr_send(this, Z_jm__mutilate_1, [v_l__array])
  ignore(jr_send(jr_getf(this, Q_f__cipher), Z_jm__init_2, [jss_JcCipher()[X_JcCipher_f_ENCRYPT__MODE], jr_getf(this, Q_f__secretKey)]))
  return jr_send(jr_getf(this, Q_f__cipher), Z_jm__doFinal_1, [v_l__array])
  Null
}
fn i_JcSecretComposite_m_jm__decrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__cipher), Z_jm__init_2, [jss_JcCipher()[X_JcCipher_f_DECRYPT__MODE], jr_getf(this, Q_f__secretKey)]))
  return jr_send(this, Z_jm__mutilate_1, [jr_send(jr_getf(this, Q_f__cipher), Z_jm__doFinal_1, [v_l__array])])
  Null
}
fn i_JcSecretComposite_m_jm__mutilate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__value : JV = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__key))) {
    v_l__value = jr_aget(jr_getf(this, Q_f__key), v_l__index)
    if (jr_lt(jr_conv(v_l__value, 'i'), I(8L)) && jr_gt(jr_conv(v_l__value, 'i'), I(0L))) {
      v_l__array = jr_send(jr_getf(this, Q_f__byteUtil), Z_jm__xorByte_2, [v_l__array, jr_conv(v_l__value, 'i')])
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__array
  Null
}

