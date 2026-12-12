// Generated Code Do Not Modify

//@class JcFileLockUtil class
//@sel Z_jinit__JcFileLockUtil_0
//@sel Z_jm__getAll_2
//@sel Z_jm__getAllPossible_1
//@sel Z_jm__getAllOrNone_1
//@sel Z_jm__getLock_1
//@sel Z_jm__getLock____1_1
//@sel Z_jm__getLock____2_1
//@sel Z_jm__getLock____3_1
//@fld Q_f__logUtil
let jsv_JcFileLockUtil : FixedArray[JV] = [Null]
const X_JcFileLockUtil_f_instance : Int = 0
let jci_JcFileLockUtil : Ref[Bool] = { val: false }
let jdc_JcFileLockUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcFileLockUtil() -> JDesc {
  match jdc_JcFileLockUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileLockUtil", "org.allbinary.logic.io.file", "class", jhas_JcFileLockUtil, jdisp_JcFileLockUtil, jnewi_JcFileLockUtil)
      jdc_JcFileLockUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileLockUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileLockUtil_m_jclinit_0())
  jsv_JcFileLockUtil
}
fn jnewi_JcFileLockUtil() -> JV raise JErr {
  s_JcFileLockUtil_m_jnew_0()
}
fn jhas_JcFileLockUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileLockUtil_0 | Z_jm__getAll_2 | Z_jm__getAllPossible_1 | Z_jm__getAllOrNone_1 | 
    Z_jm__getLock_1 | Z_jm__getLock____1_1 | Z_jm__getLock____2_1 | Z_jm__getLock____3_1 => true
    _ => false
  }
}
fn jdisp_JcFileLockUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileLockUtil_0 => i_JcFileLockUtil_m_jinit__JcFileLockUtil_0(this)
    Z_jm__getAll_2 => i_JcFileLockUtil_m_jm__getAll_2(this, a[0], a[1])
    Z_jm__getAllPossible_1 => i_JcFileLockUtil_m_jm__getAllPossible_1(this, a[0])
    Z_jm__getAllOrNone_1 => i_JcFileLockUtil_m_jm__getAllOrNone_1(this, a[0])
    Z_jm__getLock_1 => i_JcFileLockUtil_m_jm__getLock_1(this, a[0])
    Z_jm__getLock____1_1 => i_JcFileLockUtil_m_jm__getLock____1_1(this, a[0])
    Z_jm__getLock____2_1 => i_JcFileLockUtil_m_jm__getLock____2_1(this, a[0])
    Z_jm__getLock____3_1 => i_JcFileLockUtil_m_jm__getLock____3_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileLockUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileLockUtil.val {
    jci_JcFileLockUtil.val = true
    ignore(jr_sput(jsv_JcFileLockUtil, X_JcFileLockUtil_f_instance, s_JcFileLockUtil_m_jnew_0()))
  }
  Null
}
fn s_JcFileLockUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileLockUtil_m_jclinit_0())
  return jsv_JcFileLockUtil[X_JcFileLockUtil_f_instance]
  Null
}
fn s_JcFileLockUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileLockUtil_m_jclinit_0())
  return { ignore(s_JcFileLockUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileLockUtil(), false); ignore(i_JcFileLockUtil_m_jinit__JcFileLockUtil_0(jo1)); jo1 }
  Null
}
fn i_JcFileLockUtil_m_jinit__JcFileLockUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcFileLockUtil_m_jm__getAll_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  let mut v_l__isReturnOnFailure : JV = a2
  let mut v_l__fileLockVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__fileLock : JV = Null
  v_l__fileLockVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__file = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    v_l__fileLock = jr_send(this, Z_jm__getLock_1, [v_l__file])
    if !jr_jeq(v_l__fileLock, Null) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("File Lock Obtained: ")), jr_str(jr_send(v_l__file, Z_jm__getAbsolutePath_0, []))), this, S("getAll")]))
      ignore(jr_send(v_l__fileLockVector, Z_jm__add_1, [v_l__fileLock]))
    } else {
      if jr_tb(v_l__isReturnOnFailure) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Total Locks Obtained: ")), jr_str(jr_send(v_l__fileLockVector, Z_jm__size_0, []))), this, S("getAll")]))
        return v_l__fileLockVector
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Total Locks Obtained: ")), jr_str(jr_send(v_l__fileLockVector, Z_jm__size_0, []))), this, S("getAll")]))
  return v_l__fileLockVector
  Null
}
fn i_JcFileLockUtil_m_jm__getAllPossible_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  return jr_send(this, Z_jm__getAll_2, [v_l__vector, B(false)])
  Null
}
fn i_JcFileLockUtil_m_jm__getAllOrNone_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  let mut v_l__fileLockVector : JV = Null
  v_l__fileLockVector = jr_send(this, Z_jm__getAll_2, [v_l__vector, B(true)])
  if !jr_jeq(jr_send(v_l__vector, Z_jm__size_0, []), jr_send(v_l__fileLockVector, Z_jm__size_0, [])) {
    return s_JcBasicArrayListD_m_jnew_0()
  } else {
    return v_l__fileLockVector
  }
  Null
}
fn i_JcFileLockUtil_m_jm__getLock_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  return jr_overload_send(this, [Z_jm__getLock____1_1, Z_jm__getLock____2_1, Z_jm__getLock____3_1], ["jm_getLock__1", "jm_getLock__2", "jm_getLock__3"], ["L:JcAbFile", "L:JcAbFileOutputStream", "L:JcFileChannel"], [v_l__file])
  Null
}
fn i_JcFileLockUtil_m_jm__getLock____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__e : JV = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        jfr1 = jr_send(this, Z_jm__getLock_1, [s_JcAbFileOutputStream_m_jm__createFromAbFileAppend_2(v_l__file, B(true))])
        jfs1 = 1
        break jf1~
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Exception returns null"), this, S("getLock"), v_l__e]))
            jfr1 = Null
            jfs1 = 1
            break jf1~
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
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  if jfs1 == 1 {
    return jfr1
  }
  Null
}
fn i_JcFileLockUtil_m_jm__getLock____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileOutputStream : JV = a1
  let mut v_l__fileLock : JV = Null
  let mut v_l__e : JV = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        v_l__fileLock = jr_send(this, Z_jm__getLock_1, [jr_send(v_l__fileOutputStream, Z_jm__getChannel_0, [])])
        jfr1 = v_l__fileLock
        jfs1 = 1
        break jf1~
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Exception returns null"), this, S("getLock"), v_l__e]))
            jfr1 = Null
            jfs1 = 1
            break jf1~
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
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Finally - Closing FileOutputStream"), this, S("getLock")]))
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__fileOutputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  if jfs1 == 1 {
    return jfr1
  }
  Null
}
fn i_JcFileLockUtil_m_jm__getLock____3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileChannel : JV = a1
  let mut v_l__fileLock : JV = Null
  let mut v_l__e : JV = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        v_l__fileLock = jr_send(v_l__fileChannel, Z_jm__tryLock_0, [])
        jfr1 = v_l__fileLock
        jfs1 = 1
        break jf1~
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Exception returns null"), this, S("getLock"), v_l__e]))
            jfr1 = Null
            jfs1 = 1
            break jf1~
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
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Finally - Closing FileChannel"), this, S("getLock")]))
  ignore(jr_send(v_l__fileChannel, Z_jm__close_0, []))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  if jfs1 == 1 {
    return jfr1
  }
  Null
}

