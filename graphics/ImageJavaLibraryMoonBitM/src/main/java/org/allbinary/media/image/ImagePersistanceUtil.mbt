// Generated Code Do Not Modify

//@class JcImagePersistanceUtil class
//@sel Z_jinit__JcImagePersistanceUtil_0
//@sel Z_jm__saveWithBatik_2
//@sel Z_jm__saveWithImageIO_2
//@sel Z_jm__saveWithImageIO____1_2
//@sel Z_jm__saveWithImageIO____2_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcImagePersistanceUtil : FixedArray[JV] = [Null]
const X_JcImagePersistanceUtil_f_instance : Int = 0
let jci_JcImagePersistanceUtil : Ref[Bool] = { val: false }
let jdc_JcImagePersistanceUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImagePersistanceUtil() -> JDesc {
  match jdc_JcImagePersistanceUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImagePersistanceUtil", "org.allbinary.media.image", "class", jhas_JcImagePersistanceUtil, jdisp_JcImagePersistanceUtil, jnewi_JcImagePersistanceUtil)
      jdc_JcImagePersistanceUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImagePersistanceUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImagePersistanceUtil_m_jclinit_0())
  jsv_JcImagePersistanceUtil
}
fn jnewi_JcImagePersistanceUtil() -> JV raise JErr {
  s_JcImagePersistanceUtil_m_jnew_0()
}
fn jhas_JcImagePersistanceUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImagePersistanceUtil_0 | Z_jm__saveWithBatik_2 | Z_jm__saveWithImageIO_2 | Z_jm__saveWithImageIO____1_2 | 
    Z_jm__saveWithImageIO____2_2 => true
    _ => false
  }
}
fn jdisp_JcImagePersistanceUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImagePersistanceUtil_0 => i_JcImagePersistanceUtil_m_jinit__JcImagePersistanceUtil_0(this)
    Z_jm__saveWithBatik_2 => i_JcImagePersistanceUtil_m_jm__saveWithBatik_2(this, a[0], a[1])
    Z_jm__saveWithImageIO_2 => i_JcImagePersistanceUtil_m_jm__saveWithImageIO_2(this, a[0], a[1])
    Z_jm__saveWithImageIO____1_2 => i_JcImagePersistanceUtil_m_jm__saveWithImageIO____1_2(this, a[0], a[1])
    Z_jm__saveWithImageIO____2_2 => i_JcImagePersistanceUtil_m_jm__saveWithImageIO____2_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImagePersistanceUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImagePersistanceUtil.val {
    jci_JcImagePersistanceUtil.val = true
    ignore(jr_sput(jsv_JcImagePersistanceUtil, X_JcImagePersistanceUtil_f_instance, s_JcImagePersistanceUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImagePersistanceUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImagePersistanceUtil_m_jclinit_0())
  return { ignore(s_JcImagePersistanceUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImagePersistanceUtil(), false); ignore(i_JcImagePersistanceUtil_m_jinit__JcImagePersistanceUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImagePersistanceUtil_m_jinit__JcImagePersistanceUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcImagePersistanceUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImagePersistanceUtil_m_jclinit_0())
  return jsv_JcImagePersistanceUtil[X_JcImagePersistanceUtil_f_instance]
  Null
}
fn i_JcImagePersistanceUtil_m_jm__saveWithBatik_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__bufferedImage : JV = a2
  let mut v_l__batikPNGImageWriter : JV = Null
  let mut v_l__fileOutputStream : JV = Null
  v_l__batikPNGImageWriter = s_JcPNGImageWriter_m_jnew_0()
  v_l__fileOutputStream = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file)
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      ignore(jr_send(v_l__batikPNGImageWriter, Z_jm__writeImage_2, [v_l__bufferedImage, v_l__fileOutputStream]))
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(v_l__fileOutputStream, Z_jm__flush_0, []))
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__fileOutputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Wrote Image: ")), jr_str(jr_send(v_l__file, Z_jm__getAbsolutePath_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE)]))
  Null
}
fn i_JcImagePersistanceUtil_m_jm__saveWithImageIO_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__bufferedImage : JV = a2
  return jr_overload_send(this, [Z_jm__saveWithImageIO____1_2, Z_jm__saveWithImageIO____2_2], ["jm_saveWithImageIO__1", "jm_saveWithImageIO__2"], ["T,L:JcBufferedImage", "L:JcFile,L:JcBufferedImage"], [v_l__filePath, v_l__bufferedImage])
  Null
}
fn i_JcImagePersistanceUtil_m_jm__saveWithImageIO____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__filePath : JV = a1
  let mut v_l__bufferedImage : JV = a2
  ignore(jr_send(this, Z_jm__saveWithImageIO_2, [s_JcFile_m_jnew_1(v_l__filePath), v_l__bufferedImage]))
  Null
}
fn i_JcImagePersistanceUtil_m_jm__saveWithImageIO____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__bufferedImage : JV = a2
  let mut v_l__writer : JV = Null
  let mut v_l__ios : JV = Null
  let mut v_l__iter : JV = Null
  let mut v_l__iwp : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__e2 : JV = Null
  v_l__writer = Null
  v_l__ios = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        v_l__iter = s_JcImageIO_m_jm__getImageWritersByFormatName_1(S("jpeg"))
        if !(jr_tb(jr_send(v_l__iter, Z_jm__hasNext_0, []))) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Unable to save image to jpeg file type."), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE)]))
          jfr1 = Null
          jfs1 = 1
          break jf1~
        }
        v_l__writer = jr_send(v_l__iter, Z_jm__next_0, [])
        v_l__ios = s_JcImageIO_m_jm__createImageOutputStream_1(v_l__file)
        ignore(jr_send(v_l__writer, Z_jm__setOutput_1, [v_l__ios]))
        v_l__iwp = jr_send(v_l__writer, Z_jm__getDefaultWriteParam_0, [])
        ignore(jr_send(v_l__iwp, Z_jm__setCompressionMode_1, [jss_JcImageWriteParam()[X_JcImageWriteParam_f_MODE__EXPLICIT]]))
        ignore(jr_send(v_l__iwp, Z_jm__setCompressionQuality_1, [D(jr_dbl_bits(4606732058837280358L))]))
        ignore(jr_send(v_l__writer, Z_jm__write_3, [Null, s_JcIIOImage_m_jnew_3(v_l__bufferedImage, Null, Null), v_l__iwp]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Wrote Image: ")), jr_str(jr_send(v_l__file, Z_jm__getAbsolutePath_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE)]))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE), v_l__e]))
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
  try {
    jr_may_raise()
    if !jr_jeq(v_l__ios, Null) {
      ignore(jr_send(v_l__ios, Z_jm__flush_0, []))
      try {
        jr_may_raise()
        if !jr_jeq(v_l__ios, Null) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__ios, Z_jm__toString_0, []), v_l__ios, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CLOSE)]))
          ignore(jr_send(v_l__ios, Z_jm__close_0, []))
        }
      } catch {
        JThrow(jex3) => {
          if jr_catch_match(jex3, ["JcException"]) {
            v_l__e = jex3
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), v_l__ios, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CLOSE), v_l__e]))
          } else {
            raise JThrow(jex3)
          }
        }
        jex3e => raise jex3e
      }
    }
    if !jr_jeq(v_l__writer, Null) {
      ignore(jr_send(v_l__writer, Z_jm__dispose_0, []))
    }
  } catch {
    JThrow(jex2) => {
      if jr_catch_match(jex2, ["JcIOException"]) {
        v_l__e2 = jex2
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE), v_l__e2]))
      } else {
        raise JThrow(jex2)
      }
    }
    jex2e => raise jex2e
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

