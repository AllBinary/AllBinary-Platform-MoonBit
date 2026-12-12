// Generated Code Do Not Modify

//@class JcFileItemUtil class
//@sel Z_jinit__JcFileItemUtil_0
//@sel Z_jm__getString_1
//@sel Z_jm__getString____1_1
//@sel Z_jm__getString____2_1
//@sel Z_jm__getBytes_1
//@sel Z_jm__write_2
//@fld Q_f__logUtil
//@fld Q_f__DEFAULT__CHARSET
let jsv_JcFileItemUtil : FixedArray[JV] = [Null]
const X_JcFileItemUtil_f_instance : Int = 0
let jci_JcFileItemUtil : Ref[Bool] = { val: false }
let jdc_JcFileItemUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcFileItemUtil() -> JDesc {
  match jdc_JcFileItemUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileItemUtil", "org.apache.commons.fileupload", "class", jhas_JcFileItemUtil, jdisp_JcFileItemUtil, jnewi_JcFileItemUtil)
      jdc_JcFileItemUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__DEFAULT__CHARSET, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileItemUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileItemUtil_m_jclinit_0())
  jsv_JcFileItemUtil
}
fn jnewi_JcFileItemUtil() -> JV raise JErr {
  s_JcFileItemUtil_m_jnew_0()
}
fn jhas_JcFileItemUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileItemUtil_0 | Z_jm__getString_1 | Z_jm__getString____1_1 | Z_jm__getString____2_1 | 
    Z_jm__getBytes_1 | Z_jm__write_2 => true
    _ => false
  }
}
fn jdisp_JcFileItemUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileItemUtil_0 => i_JcFileItemUtil_m_jinit__JcFileItemUtil_0(this)
    Z_jm__getString_1 => i_JcFileItemUtil_m_jm__getString_1(this, a[0])
    Z_jm__getString____1_1 => i_JcFileItemUtil_m_jm__getString____1_1(this, a[0])
    Z_jm__getString____2_1 => i_JcFileItemUtil_m_jm__getString____2_1(this, a[0])
    Z_jm__getBytes_1 => i_JcFileItemUtil_m_jm__getBytes_1(this, a[0])
    Z_jm__write_2 => i_JcFileItemUtil_m_jm__write_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileItemUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileItemUtil.val {
    jci_JcFileItemUtil.val = true
    ignore(jr_sput(jsv_JcFileItemUtil, X_JcFileItemUtil_f_instance, s_JcFileItemUtil_m_jnew_0()))
  }
  Null
}
fn s_JcFileItemUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileItemUtil_m_jclinit_0())
  return { ignore(s_JcFileItemUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileItemUtil(), false); ignore(i_JcFileItemUtil_m_jinit__JcFileItemUtil_0(jo1)); jo1 }
  Null
}
fn i_JcFileItemUtil_m_jinit__JcFileItemUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__DEFAULT__CHARSET, S("ISO-8859-1")))
  Null
}
fn s_JcFileItemUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileItemUtil_m_jclinit_0())
  return jsv_JcFileItemUtil[X_JcFileItemUtil_f_instance]
  Null
}
fn i_JcFileItemUtil_m_jm__getString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__byteArray : JV = a1
  return jr_overload_send(this, [Z_jm__getString____1_1, Z_jm__getString____2_1], ["jm_getString__1", "jm_getString__2"], ["[", "L:JcFileItemStream"], [v_l__byteArray])
  Null
}
fn i_JcFileItemUtil_m_jm__getString____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__byteArray : JV = a1
  return jr_rt_newString_2(v_l__byteArray, jr_getf(this, Q_f__DEFAULT__CHARSET))
  Null
}
fn i_JcFileItemUtil_m_jm__getString____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileItem : JV = a1
  return jr_rt_newString_2(jr_send(this, Z_jm__getBytes_1, [v_l__fileItem]), jr_getf(this, Q_f__DEFAULT__CHARSET))
  Null
}
fn i_JcFileItemUtil_m_jm__getBytes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileItem : JV = a1
  let mut v_l__streamUtil : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__outputStream : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__streamUtil = s_JcStreamUtil_m_jm__getInstance_0()
  v_l__inputStream = Null
  v_l__outputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      v_l__inputStream = jr_send(v_l__fileItem, Z_jm__openStream_0, [])
      v_l__outputStream = s_JcByteArrayOutputStream_m_jnew_0()
      if jr_tb(jr_send(v_l__fileItem, Z_jm__isFormField_0, [])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("FileItemStream FieldName: ")), jr_str(jr_send(v_l__fileItem, Z_jm__getFieldName_0, []))), this, S("write()")]))
      } else {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Uploaded File FieldName: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fileItem, Z_jm__getFieldName_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" name = ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fileItem, Z_jm__getName_0, [])]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("write()")]))
      }
      v_l__outputStream = jr_send(v_l__streamUtil, Z_jm__get_3, [v_l__inputStream, v_l__outputStream, jr_newarr([I(16384L)], I(0L))])
      jfr1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, [])
      jfs1 = 1
      break jf1~
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(v_l__streamUtil, Z_jm__close_1, [v_l__outputStream]))
  ignore(jr_send(v_l__streamUtil, Z_jm__close_1, [v_l__inputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  if jfs1 == 1 {
    return jfr1
  }
  Null
}
fn i_JcFileItemUtil_m_jm__write_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fileItem : JV = a1
  let mut v_l__file : JV = a2
  ignore(jr_send(v_l__fileItem, Z_jm__write_1, [s_JcAbFileNativeUtil_m_jm__get_1(v_l__file)]))
  Null
}

