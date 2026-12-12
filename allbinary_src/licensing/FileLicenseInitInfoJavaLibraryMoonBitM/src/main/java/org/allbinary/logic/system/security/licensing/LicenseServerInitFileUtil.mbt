// Generated Code Do Not Modify

//@class JcLicenseServerInitFileUtil class
//@sel Z_jinit__JcLicenseServerInitFileUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__write_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__NULL__OUTPUT__STREAM
let jsv_JcLicenseServerInitFileUtil : FixedArray[JV] = [Null]
let jci_JcLicenseServerInitFileUtil : Ref[Bool] = { val: false }
let jdc_JcLicenseServerInitFileUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseServerInitFileUtil() -> JDesc {
  match jdc_JcLicenseServerInitFileUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseServerInitFileUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseServerInitFileUtil, jdisp_JcLicenseServerInitFileUtil, jnewi_JcLicenseServerInitFileUtil)
      jdc_JcLicenseServerInitFileUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__NULL__OUTPUT__STREAM, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLicenseServerInitFileUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseServerInitFileUtil_m_jclinit_0())
  jsv_JcLicenseServerInitFileUtil
}
fn jnewi_JcLicenseServerInitFileUtil() -> JV raise JErr {
  s_JcLicenseServerInitFileUtil_m_jnew_0()
}
fn jhas_JcLicenseServerInitFileUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseServerInitFileUtil_0 | Z_jm__init_0 | Z_jm__write_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseServerInitFileUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseServerInitFileUtil_0 => i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(this)
    Z_jm__init_0 => i_JcLicenseServerInitFileUtil_m_jm__init_0(this)
    Z_jm__write_0 => i_JcLicenseServerInitFileUtil_m_jm__write_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseServerInitFileUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseServerInitFileUtil.val {
    jci_JcLicenseServerInitFileUtil.val = true
  }
  Null
}
fn s_JcLicenseServerInitFileUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseServerInitFileUtil_m_jclinit_0())
  return { ignore(s_JcLicenseServerInitFileUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseServerInitFileUtil(), false); ignore(i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NULL__OUTPUT__STREAM, s_JcSimpleFileUtil_m_jm__nullOutputStream_0()))
  Null
}
fn i_JcLicenseServerInitFileUtil_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__filePath = jr_getf(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Q_f__INITFILENAME)
    ignore(jr_send(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Z_jm__setFilePath_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
    if jr_tb(jr_send(s_JcFileFactory_m_jm__getInstance_0(), Z_jm__isFile_1, [v_l__filePath])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Using Existing License File"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
    } else {
      ignore(jr_send(this, Z_jm__write_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLicenseServerInitFileUtil_m_jm__write_0(this : JV) -> JV raise JErr {
  let mut v_l__fileOutputStream : JV = Null
  let mut v_l__resourceUtil : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__fileStreamFactory : JV = Null
  let mut v_l__b : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  v_l__fileOutputStream = jr_getf(this, Q_f__NULL__OUTPUT__STREAM)
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        v_l__resourceUtil = s_JcResourceUtil_m_jm__getInstance_0()
        v_l__filePath = jr_getf(s_JcLicenseInitInfoUtil_m_jm__getInstance_0(), Q_f__INITFILENAME)
        v_l__inputStream = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, [v_l__filePath])
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Writing Default License File"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
        v_l__fileStreamFactory = s_JcFileStreamFactory_m_jm__getInstance_0()
        v_l__fileOutputStream = jr_send(v_l__fileStreamFactory, Z_jm__getFileOutputStreamInstance_2, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), v_l__filePath])
        v_l__b = I(0L)
        v_l__index = I(0L)
        jl2~: while true {
          v_l__b = jr_send(v_l__inputStream, Z_jm__read_0, [])
          if jr_jeq(v_l__b, jr_neg(I(1L), 'i')) {
            break jl2~
          }
          ignore(jr_send(v_l__fileOutputStream, Z_jm__write_1, [v_l__b]))
          v_l__index = jr_inc(v_l__index, 'i', I(1L))
        }
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Wrote Bytes: ")), jr_str(v_l__index)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
        ignore(jr_send(v_l__fileOutputStream, Z_jm__flush_0, []))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e]))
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
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__fileOutputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}

