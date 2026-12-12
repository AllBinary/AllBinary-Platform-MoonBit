// Generated Code Do Not Modify

//@class JcBasicCryptUtil class
//@sel Z_jinit__JcBasicCryptUtil_0
//@sel Z_jm__getDecryptedInputStream_2
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
//@fld Q_f__XML__START
let jsv_JcBasicCryptUtil : FixedArray[JV] = [Null]
const X_JcBasicCryptUtil_f_instance : Int = 0
let jci_JcBasicCryptUtil : Ref[Bool] = { val: false }
let jdc_JcBasicCryptUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicCryptUtil() -> JDesc {
  match jdc_JcBasicCryptUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicCryptUtil", "org.allbinary.init.crypt.jcehelper", "class", jhas_JcBasicCryptUtil, jdisp_JcBasicCryptUtil, jnewi_JcBasicCryptUtil)
      jdc_JcBasicCryptUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__XML__START, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicCryptUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicCryptUtil_m_jclinit_0())
  jsv_JcBasicCryptUtil
}
fn jnewi_JcBasicCryptUtil() -> JV raise JErr {
  s_JcBasicCryptUtil_m_jnew_0()
}
fn jhas_JcBasicCryptUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicCryptUtil_0 | Z_jm__getDecryptedInputStream_2 => true
    _ => false
  }
}
fn jdisp_JcBasicCryptUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicCryptUtil_0 => i_JcBasicCryptUtil_m_jinit__JcBasicCryptUtil_0(this)
    Z_jm__getDecryptedInputStream_2 => i_JcBasicCryptUtil_m_jm__getDecryptedInputStream_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicCryptUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicCryptUtil.val {
    jci_JcBasicCryptUtil.val = true
    ignore(jr_sput(jsv_JcBasicCryptUtil, X_JcBasicCryptUtil_f_instance, s_JcBasicCryptUtil_m_jnew_0()))
  }
  Null
}
fn s_JcBasicCryptUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicCryptUtil_m_jclinit_0())
  return { ignore(s_JcBasicCryptUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicCryptUtil(), false); ignore(i_JcBasicCryptUtil_m_jinit__JcBasicCryptUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBasicCryptUtil_m_jinit__JcBasicCryptUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__XML__START, S("<?xml")))
  Null
}
fn s_JcBasicCryptUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicCryptUtil_m_jclinit_0())
  return jsv_JcBasicCryptUtil[X_JcBasicCryptUtil_f_instance]
  Null
}
fn i_JcBasicCryptUtil_m_jm__getDecryptedInputStream_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__cryptInterface : JV = a2
  let mut v_l__buffer : JV = Null
  let mut v_l__ch : JV = Null
  let mut v_l__decrypted : JV = Null
  let mut v_l__decryptedString : JV = Null
  let mut v_l__index : JV = Null
  v_l__buffer = s_JcByteArrayOutputStream_m_jnew_0()
  v_l__ch = I(0L)
  jl1~: while true {
    v_l__ch = jr_send(v_l__inputStream, Z_jm__read_0, [])
    if jr_jeq(v_l__ch, jr_neg(I(1L), 'i')) {
      break jl1~
    }
    ignore(jr_send(v_l__buffer, Z_jm__write_1, [v_l__ch]))
  }
  v_l__decrypted = jr_send(v_l__cryptInterface, Z_jm__decrypt_1, [jr_send(v_l__buffer, Z_jm__toByteArray_0, [])])
  v_l__decryptedString = jr_rt_newString_1(v_l__decrypted)
  v_l__index = jr_send(v_l__decryptedString, Z_jm__indexOf_1, [jr_getf(this, Q_f__XML__START)])
  if jr_gt(v_l__index, I(0L)) {
    v_l__decryptedString = jr_send(v_l__decryptedString, Z_jm__substring_1, [v_l__index])
  }
  return s_JcByteArrayInputStream_m_jnew_1(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__getByteArray_1, [v_l__decryptedString]))
  Null
}

