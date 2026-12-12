// Generated Code Do Not Modify

//@class JcAbCryptUtil class
//@sel Z_jinit__JcAbCryptUtil_0
//@sel Z_jm__decrypt_2
//@fld Q_f__streamUtil
let jsv_JcAbCryptUtil : FixedArray[JV] = [Null]
const X_JcAbCryptUtil_f_instance : Int = 0
let jci_JcAbCryptUtil : Ref[Bool] = { val: false }
let jdc_JcAbCryptUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAbCryptUtil() -> JDesc {
  match jdc_JcAbCryptUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbCryptUtil", "org.allbinary.logic.system.security", "class", jhas_JcAbCryptUtil, jdisp_JcAbCryptUtil, jnewi_JcAbCryptUtil)
      jdc_JcAbCryptUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__streamUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbCryptUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbCryptUtil_m_jclinit_0())
  jsv_JcAbCryptUtil
}
fn jnewi_JcAbCryptUtil() -> JV raise JErr {
  s_JcAbCryptUtil_m_jnew_0()
}
fn jhas_JcAbCryptUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbCryptUtil_0 | Z_jm__decrypt_2 => true
    _ => false
  }
}
fn jdisp_JcAbCryptUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbCryptUtil_0 => i_JcAbCryptUtil_m_jinit__JcAbCryptUtil_0(this)
    Z_jm__decrypt_2 => i_JcAbCryptUtil_m_jm__decrypt_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbCryptUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbCryptUtil.val {
    jci_JcAbCryptUtil.val = true
    ignore(jr_sput(jsv_JcAbCryptUtil, X_JcAbCryptUtil_f_instance, s_JcAbCryptUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAbCryptUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbCryptUtil_m_jclinit_0())
  return jsv_JcAbCryptUtil[X_JcAbCryptUtil_f_instance]
  Null
}
fn s_JcAbCryptUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbCryptUtil_m_jclinit_0())
  return { ignore(s_JcAbCryptUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbCryptUtil(), false); ignore(i_JcAbCryptUtil_m_jinit__JcAbCryptUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAbCryptUtil_m_jinit__JcAbCryptUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__streamUtil, s_JcStreamUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcAbCryptUtil_m_jm__decrypt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__key : JV = a2
  let mut v_l__outputStream : JV = Null
  let mut v_l__abCrypt : JV = Null
  v_l__outputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      v_l__outputStream = jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__get_3, [v_l__inputStream, s_JcByteArrayOutputStream_m_jnew_0(), jr_newarr([I(16384L)], I(0L))])
      v_l__abCrypt = s_JcAbCrypt_m_jnew_1(jr_getf(s_JcKeySpecFactory_m_jm__getInstance_0(), Q_f__DESEDE))
      ignore(jr_send(v_l__abCrypt, Z_jm__init_1, [v_l__key]))
      jfr1 = jr_send(v_l__abCrypt, Z_jm__decrypt_1, [jr_send(v_l__outputStream, Z_jm__toByteArray_0, [])])
      jfs1 = 1
      break jf1~
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__close_1, [v_l__outputStream]))
  ignore(jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__close_1, [v_l__inputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  if jfs1 == 1 {
    return jfr1
  }
  Null
}

