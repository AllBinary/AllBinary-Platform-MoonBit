// Generated Code Do Not Modify

//@class JcStreamUtil class
//@sel Z_jinit__JcStreamUtil_0
//@sel Z_jm__get_3
//@sel Z_jm__getByteArray_3
//@sel Z_jm__close_1
//@fld Q_f__logUtil
let jsv_JcStreamUtil : FixedArray[JV] = [Null]
const X_JcStreamUtil_f_instance : Int = 0
let jci_JcStreamUtil : Ref[Bool] = { val: false }
let jdc_JcStreamUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcStreamUtil() -> JDesc {
  match jdc_JcStreamUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStreamUtil", "org.allbinary.logic.io", "class", jhas_JcStreamUtil, jdisp_JcStreamUtil, jnewi_JcStreamUtil)
      jdc_JcStreamUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStreamUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcStreamUtil_m_jclinit_0())
  jsv_JcStreamUtil
}
fn jnewi_JcStreamUtil() -> JV raise JErr {
  s_JcStreamUtil_m_jnew_0()
}
fn jhas_JcStreamUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcStreamUtil_0 | Z_jm__get_3 | Z_jm__getByteArray_3 | Z_jm__close_1 => true
    _ => false
  }
}
fn jdisp_JcStreamUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStreamUtil_0 => i_JcStreamUtil_m_jinit__JcStreamUtil_0(this)
    Z_jm__get_3 => i_JcStreamUtil_m_jm__get_3(this, a[0], a[1], a[2])
    Z_jm__getByteArray_3 => i_JcStreamUtil_m_jm__getByteArray_3(this, a[0], a[1], a[2])
    Z_jm__close_1 => i_JcStreamUtil_m_jm__close_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStreamUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStreamUtil.val {
    jci_JcStreamUtil.val = true
    ignore(jr_sput(jsv_JcStreamUtil, X_JcStreamUtil_f_instance, s_JcStreamUtil_m_jnew_0()))
  }
  Null
}
fn s_JcStreamUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStreamUtil_m_jclinit_0())
  return jsv_JcStreamUtil[X_JcStreamUtil_f_instance]
  Null
}
fn s_JcStreamUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStreamUtil_m_jclinit_0())
  return { ignore(s_JcStreamUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStreamUtil(), false); ignore(i_JcStreamUtil_m_jinit__JcStreamUtil_0(jo1)); jo1 }
  Null
}
fn i_JcStreamUtil_m_jinit__JcStreamUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcStreamUtil_m_jm__get_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__outputStream : JV = a2
  let mut v_l__buffer : JV = a3
  let mut v_l__len : JV = Null
  v_l__len = I(0L)
  jl1~: while true {
    v_l__len = jr_send(v_l__inputStream, Z_jm__read_3, [v_l__buffer, I(0L), jr_alen(v_l__buffer)])
    if !jr_jeq(v_l__len, jr_neg(I(1L), 'i')) {
    } else {
      break jl1~
    }
    ignore(jr_send(v_l__outputStream, Z_jm__write_3, [v_l__buffer, I(0L), v_l__len]))
  }
  return v_l__outputStream
  Null
}
fn i_JcStreamUtil_m_jm__getByteArray_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__outputStream2 : JV = a2
  let mut v_l__byteArray : JV = a3
  let mut v_l__outputStream : JV = Null
  let mut v_l__e : JV = Null
  v_l__outputStream = v_l__outputStream2
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        ignore(jr_send(this, Z_jm__get_3, [v_l__inputStream, v_l__outputStream, v_l__byteArray]))
        jfr1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, [])
        jfs1 = 1
        break jf1~
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            jr_throw(v_l__e)
          } else {
            raise JThrow(jex1)
          }
        }
        jex1e => raise jex1e
      }
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(this, Z_jm__close_1, [v_l__outputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  if jfs1 == 1 {
    return jfr1
  }
  Null
}
fn i_JcStreamUtil_m_jm__close_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__closeable : JV = a1
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(v_l__closeable, Null) {
      ignore(jr_send(v_l__closeable, Z_jm__close_0, []))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CLOSE), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

