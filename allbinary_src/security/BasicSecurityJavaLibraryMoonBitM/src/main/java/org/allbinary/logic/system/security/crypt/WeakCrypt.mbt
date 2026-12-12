// Generated Code Do Not Modify

//@class JcWeakCrypt class
//@sel Z_jinit__JcWeakCrypt_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@fld Q_f__tsUtil
//@fld Q_f__abCrypt
let jsv_JcWeakCrypt : FixedArray[JV] = [Null, I(0L)]
const X_JcWeakCrypt_f_keys : Int = 0
const X_JcWeakCrypt_f_KEYMAX : Int = 1
let jci_JcWeakCrypt : Ref[Bool] = { val: false }
let jdc_JcWeakCrypt : Ref[JDesc?] = { val: None }
fn jdesc_JcWeakCrypt() -> JDesc {
  match jdc_JcWeakCrypt.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWeakCrypt", "org.allbinary.logic.system.security.crypt", "class", jhas_JcWeakCrypt, jdisp_JcWeakCrypt, jr_no_new_instance)
      jdc_JcWeakCrypt.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__abCrypt, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWeakCrypt() -> FixedArray[JV] raise JErr {
  ignore(s_JcWeakCrypt_m_jclinit_0())
  jsv_JcWeakCrypt
}
fn jhas_JcWeakCrypt(s : Int) -> Bool {
  match s {
    Z_jinit__JcWeakCrypt_1 | Z_jm__encrypt_1 | Z_jm__decrypt_1 => true
    _ => false
  }
}
fn jdisp_JcWeakCrypt(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWeakCrypt_1 => i_JcWeakCrypt_m_jinit__JcWeakCrypt_1(this, a[0])
    Z_jm__encrypt_1 => i_JcWeakCrypt_m_jm__encrypt_1(this, a[0])
    Z_jm__decrypt_1 => i_JcWeakCrypt_m_jm__decrypt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWeakCrypt_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWeakCrypt.val {
    jci_JcWeakCrypt.val = true
    ignore(jr_sput(jsv_JcWeakCrypt, X_JcWeakCrypt_f_keys, jr_arr([S("qwres6qewrupoi1132790jfahleavi89398"), S("143uk32lngf8675gt1tv9214uvt924ut9u9"), S("12kvjlvlkv11445v12951v512v9m51295v1"), S("gampipoiupg4g43y5u238tu2485u20u0932"), S("a93u5uu02s2d2g3259u4395u409u093u9vu"), S("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"), S("2lk5fn5j23nr8f0233vq35n23jn58vhy843"), S("9q24334m598t092tkn2iv0982456n425j9g"), S("5m9uvmt9436243m5v34g09d43i52ki35g99"), S("n123lr1iubiu2br32lv32rbu23b32ub2rlb"), S("va0u0iovji2ojpvj2oij22poiu4ov2uv28v"), S("bkk80gn2v9uc902340ut209pcup0u09utc9"), S("mn32m32neee23c42fn32nf3mf2n3fn2m3fm"), S("zcxpozo3423voizupovsijevnv3n33o33n3"), S("v0345324thv93h03893893vh893v8h3vhzz"), S("v8na898v8wyef9ty39yv98yaw39yeeyf8ye"), S("45zd36d34jg09434hfshp8uj9sy8s7cyr78"), S("b098yy0908vdvh983b2lb327980a76s5e5e"), S("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"), S("vblkzhhzp8yvzi8u4t9856456zy3rv8a388"), S("da7696023rgf28dssfa98asd879hg32hewe"), S("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"), S("4gijvqo8vq984hv984hj5j3511h832hf833")])))
    ignore(jr_sput(jsv_JcWeakCrypt, X_JcWeakCrypt_f_KEYMAX, jr_alen(jsv_JcWeakCrypt[X_JcWeakCrypt_f_keys])))
  }
  Null
}
fn s_JcWeakCrypt_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(s_JcWeakCrypt_m_jclinit_0())
  return { let jo1 = v_l__key; ignore(s_JcWeakCrypt_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcWeakCrypt(), false); ignore(i_JcWeakCrypt_m_jinit__JcWeakCrypt_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcWeakCrypt_m_jinit__JcWeakCrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abCrypt, s_JcAbCrypt_m_jnew_1(jr_getf(s_JcKeySpecFactory_m_jm__getInstance_0(), Q_f__DES))))
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__abCrypt), Z_jm__init_1, [jr_aget(jsv_JcWeakCrypt[X_JcWeakCrypt_f_keys], v_l__key)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("SuperCrypt(key)"), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWeakCrypt_m_jm__encrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__crypted : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__crypted = jr_send(jr_getf(this, Q_f__abCrypt), Z_jm__encrypt_1, [jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__getByteArray_1, [v_l__value])])
    return s_JcDatabaseEncoder_m_jm__encode_1(v_l__crypted)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(S("Encrypt Failed"), this, S("encrypt"), v_l__e))
        return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWeakCrypt_m_jm__decrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__decrypted : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__decrypted = jr_send(jr_getf(this, Q_f__abCrypt), Z_jm__decrypt_1, [s_JcDatabaseEncoder_m_jm__decode_1(v_l__value)])
    return jr_rt_newString_1(v_l__decrypted)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(S("decrypt Failed"), this, S("decrypt"), v_l__e))
        return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

