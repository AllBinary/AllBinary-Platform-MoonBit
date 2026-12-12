// Generated Code Do Not Modify

//@class JcSimpleFileUtil class
//@sel Z_jinit__JcSimpleFileUtil_0
//@sel Z_jm__loadFileAsList_3
//@sel Z_jm__loadFileAsListReturnLine_4
//@sel Z_jm__createStringFromArrayOfStrings_1
//@fld Q_f__logUtil
//@fld Q_f__NULL__WRITER
//@fld Q_f__NULL__READER
//@fld Q_f__commonStrings
//@fld Q_f__nullUtil
//@fld Q_f__streamUtil
let jsv_JcSimpleFileUtil : FixedArray[JV] = [Null]
const X_JcSimpleFileUtil_f_instance : Int = 0
let jci_JcSimpleFileUtil : Ref[Bool] = { val: false }
let jdc_JcSimpleFileUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleFileUtil() -> JDesc {
  match jdc_JcSimpleFileUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleFileUtil", "org.allbinary.logic.io.file", "class", jhas_JcSimpleFileUtil, jdisp_JcSimpleFileUtil, jnewi_JcSimpleFileUtil)
      jdc_JcSimpleFileUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__NULL__WRITER, Null)
      d.add_slot(Q_f__NULL__READER, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__nullUtil, Null)
      d.add_slot(Q_f__streamUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSimpleFileUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleFileUtil_m_jclinit_0())
  jsv_JcSimpleFileUtil
}
fn jnewi_JcSimpleFileUtil() -> JV raise JErr {
  s_JcSimpleFileUtil_m_jnew_0()
}
fn jhas_JcSimpleFileUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimpleFileUtil_0 | Z_jm__loadFileAsList_3 | Z_jm__loadFileAsListReturnLine_4 | Z_jm__createStringFromArrayOfStrings_1 => true
    _ => false
  }
}
fn jdisp_JcSimpleFileUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimpleFileUtil_0 => i_JcSimpleFileUtil_m_jinit__JcSimpleFileUtil_0(this)
    Z_jm__loadFileAsList_3 => i_JcSimpleFileUtil_m_jm__loadFileAsList_3(this, a[0], a[1], a[2])
    Z_jm__loadFileAsListReturnLine_4 => i_JcSimpleFileUtil_m_jm__loadFileAsListReturnLine_4(this, a[0], a[1], a[2], a[3])
    Z_jm__createStringFromArrayOfStrings_1 => i_JcSimpleFileUtil_m_jm__createStringFromArrayOfStrings_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleFileUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleFileUtil.val {
    jci_JcSimpleFileUtil.val = true
    ignore(jr_sput(jsv_JcSimpleFileUtil, X_JcSimpleFileUtil_f_instance, s_JcSimpleFileUtil_m_jnew_0()))
  }
  Null
}
fn s_JcSimpleFileUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSimpleFileUtil_m_jclinit_0())
  return { ignore(s_JcSimpleFileUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSimpleFileUtil(), false); ignore(i_JcSimpleFileUtil_m_jinit__JcSimpleFileUtil_0(jo1)); jo1 }
  Null
}
fn i_JcSimpleFileUtil_m_jinit__JcSimpleFileUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NULL__WRITER, s_JcSimpleFileUtil_m_jm__nullWriter_0()))
  ignore(jr_setf(this, Q_f__NULL__READER, s_JcSimpleFileUtil_m_jm__nullReader_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__nullUtil, s_JcNullUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__streamUtil, s_JcStreamUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcSimpleFileUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSimpleFileUtil_m_jclinit_0())
  return jsv_JcSimpleFileUtil[X_JcSimpleFileUtil_f_instance]
  Null
}
fn s_JcSimpleFileUtil_m_jm__nullOutputStream_0() -> JV raise JErr {
  ignore(s_JcSimpleFileUtil_m_jclinit_0())
  return jss_JcNullOutputStream()[X_JcNullOutputStream_f_NULL__OUTPUT__STREAM]
  Null
}
fn s_JcSimpleFileUtil_m_jm__nullWriter_0() -> JV raise JErr {
  ignore(s_JcSimpleFileUtil_m_jclinit_0())
  return jss_JcNullWriter()[X_JcNullWriter_f_NULL__WRITER]
  Null
}
fn s_JcSimpleFileUtil_m_jm__nullReader_0() -> JV raise JErr {
  ignore(s_JcSimpleFileUtil_m_jclinit_0())
  return jss_JcNullReader()[X_JcNullReader_f_NULL__READER]
  Null
}
fn i_JcSimpleFileUtil_m_jm__loadFileAsList_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__max : JV = a2
  let mut v_l__byteArray1 : JV = a3
  return jr_send(this, Z_jm__loadFileAsListReturnLine_4, [v_l__inputStream, v_l__max, v_l__byteArray1, I(0L)])
  Null
}
fn i_JcSimpleFileUtil_m_jm__loadFileAsListReturnLine_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__max : JV = a2
  let mut v_l__byteArray1 : JV = a3
  let mut v_l__includeReturnLine : JV = a4
  let mut v_l__stringList : JV = Null
  let mut v_l__byteArray : JV = Null
  let mut v_l__outputStream2 : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__startIndex : JV = Null
  let mut v_l__returnLine : JV = Null
  let mut v_l__s : JV = Null
  v_l__stringList = s_JcBasicArrayListD_m_jnew_0()
  if jr_jeq(v_l__inputStream, Null) {
    return v_l__stringList
  }
  v_l__byteArray = jr_getf(jr_getf(this, Q_f__nullUtil), Q_f__NULL__BYTE__ARRAY)
  try {
    jr_may_raise()
    v_l__outputStream2 = s_JcByteArrayOutputStream_m_jnew_1(v_l__max)
    v_l__byteArray = jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__getByteArray_3, [v_l__inputStream, v_l__outputStream2, v_l__byteArray1])
    ignore(jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__close_1, [v_l__inputStream]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__close_1, [v_l__inputStream]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  if jr_jeq(v_l__byteArray, Null) {
    return v_l__stringList
  }
  v_l__size = jr_alen(v_l__byteArray)
  v_l__index = I(0L)
  v_l__startIndex = I(0L)
  v_l__returnLine = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__startIndex = v_l__index
    jl2~: while (jr_lt(v_l__index, jr_op_sub_i(v_l__size, I(1L))) && !jr_jeq(jr_aget(v_l__byteArray, v_l__index), jr_conv(I(10L), 'b'))) {
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    if jr_jeq(v_l__includeReturnLine, I(0L)) {
      if (jr_gt(v_l__index, I(0L)) && jr_jeq(jr_aget(v_l__byteArray, jr_op_sub_i(v_l__index, I(1L))), jr_conv(I(13L), 'b'))) {
        v_l__returnLine = I(1L)
      } else {
        v_l__returnLine = I(0L)
      }
    }
    v_l__s = jr_rt_newString_3(v_l__byteArray, v_l__startIndex, jr_op_sub_i(jr_op_sub_i(jr_op_add_i(v_l__index, v_l__includeReturnLine), v_l__returnLine), v_l__startIndex))
    ignore(jr_send(v_l__stringList, Z_jm__add_1, [v_l__s]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__stringList
  Null
}
fn i_JcSimpleFileUtil_m_jm__createStringFromArrayOfStrings_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stringArray : JV = a1
  let mut v_l__stringMaker : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_alen(v_l__stringArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_aget(v_l__stringArray, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringMaker, Z_jm__toString_0, [])
  Null
}

