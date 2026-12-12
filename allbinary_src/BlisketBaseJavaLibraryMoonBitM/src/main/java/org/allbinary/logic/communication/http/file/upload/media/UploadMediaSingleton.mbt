// Generated Code Do Not Modify

//@class JcUploadMediaSingleton class
//@sel Z_jinit__JcUploadMediaSingleton_0
//@sel Z_jm__isReaderSupported_1
//@sel Z_jm__isWriterSupported_1
//@sel Z_jm__isSupported_1
//@sel Z_jm__isMedia_2
//@sel Z_jm__isReaderMedia_2
//@sel Z_jm__isWriterMedia_2
//@sel Z_jm__isMedia_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__readerFileTypesHashMap
//@fld Q_f__writerFileTypesHashMap
let jsv_JcUploadMediaSingleton : FixedArray[JV] = [Null]
const X_JcUploadMediaSingleton_f_uploadMedia : Int = 0
let jci_JcUploadMediaSingleton : Ref[Bool] = { val: false }
let jdc_JcUploadMediaSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcUploadMediaSingleton() -> JDesc {
  match jdc_JcUploadMediaSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUploadMediaSingleton", "org.allbinary.logic.communication.http.file.upload.media", "class", jhas_JcUploadMediaSingleton, jdisp_JcUploadMediaSingleton, jnewi_JcUploadMediaSingleton)
      jdc_JcUploadMediaSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__readerFileTypesHashMap, Null)
      d.add_slot(Q_f__writerFileTypesHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUploadMediaSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcUploadMediaSingleton_m_jclinit_0())
  jsv_JcUploadMediaSingleton
}
fn jnewi_JcUploadMediaSingleton() -> JV raise JErr {
  s_JcUploadMediaSingleton_m_jnew_0()
}
fn jhas_JcUploadMediaSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcUploadMediaSingleton_0 | Z_jm__isReaderSupported_1 | Z_jm__isWriterSupported_1 | Z_jm__isSupported_1 | 
    Z_jm__isMedia_2 | Z_jm__isReaderMedia_2 | Z_jm__isWriterMedia_2 | Z_jm__isMedia_3 => true
    _ => false
  }
}
fn jdisp_JcUploadMediaSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUploadMediaSingleton_0 => i_JcUploadMediaSingleton_m_jinit__JcUploadMediaSingleton_0(this)
    Z_jm__isReaderSupported_1 => i_JcUploadMediaSingleton_m_jm__isReaderSupported_1(this, a[0])
    Z_jm__isWriterSupported_1 => i_JcUploadMediaSingleton_m_jm__isWriterSupported_1(this, a[0])
    Z_jm__isSupported_1 => i_JcUploadMediaSingleton_m_jm__isSupported_1(this, a[0])
    Z_jm__isMedia_2 => i_JcUploadMediaSingleton_m_jm__isMedia_2(this, a[0], a[1])
    Z_jm__isReaderMedia_2 => i_JcUploadMediaSingleton_m_jm__isReaderMedia_2(this, a[0], a[1])
    Z_jm__isWriterMedia_2 => i_JcUploadMediaSingleton_m_jm__isWriterMedia_2(this, a[0], a[1])
    Z_jm__isMedia_3 => i_JcUploadMediaSingleton_m_jm__isMedia_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUploadMediaSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUploadMediaSingleton.val {
    jci_JcUploadMediaSingleton.val = true
  }
  Null
}
fn s_JcUploadMediaSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUploadMediaSingleton_m_jclinit_0())
  return { ignore(s_JcUploadMediaSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUploadMediaSingleton(), false); ignore(i_JcUploadMediaSingleton_m_jinit__JcUploadMediaSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcUploadMediaSingleton_m_jinit__JcUploadMediaSingleton_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__mediaDataNameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__mediaDataName : JV = Null
  let mut v_l__mediaData : JV = Null
  let mut v_l__mediaIOUtil : JV = Null
  let mut v_l__RESIZABLE__MEDIA : JV = Null
  let mut v_l__readerFileTypes : JV = Null
  let mut v_l__writerFileTypes : JV = Null
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__readerFileTypesHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  ignore(jr_setf(this, Q_f__writerFileTypesHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  v_l__hashMap = s_JcMediaData_m_jm__toHashMap_0()
  v_l__set = jr_send(v_l__hashMap, Z_jm__keySet_0, [])
  v_l__mediaDataNameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__mediaDataNameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__mediaDataName = jr_aget(v_l__mediaDataNameArray, v_l__index)
    v_l__mediaData = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__mediaDataName])
    ignore(jr_send(jr_getf(this, Q_f__readerFileTypesHashMap), Z_jm__put_2, [jr_send(v_l__mediaData, Z_jm__getName_0, []), jr_send(v_l__mediaData, Z_jm__getType_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__mediaIOUtil = s_JcMediaIOUtil_m_jm__getInstance_0()
  v_l__RESIZABLE__MEDIA = jr_getf(s_JcMediaTypeData_m_jm__getInstance_0(), Q_f__RESIZABLE__MEDIA)
  v_l__readerFileTypes = jr_send(v_l__mediaIOUtil, Z_jm__getReaderFormatNames_0, [])
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, jr_alen(v_l__readerFileTypes)) {
    ignore(jr_send(jr_getf(this, Q_f__readerFileTypesHashMap), Z_jm__put_2, [jr_aget(v_l__readerFileTypes, v_l__index), v_l__RESIZABLE__MEDIA]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__writerFileTypes = jr_send(v_l__mediaIOUtil, Z_jm__getWriterFormatNames_0, [])
  v_l__index = I(0L)
  jl3~: while jr_lt(v_l__index, jr_alen(v_l__writerFileTypes)) {
    ignore(jr_send(jr_getf(this, Q_f__writerFileTypesHashMap), Z_jm__put_2, [jr_aget(v_l__writerFileTypes, v_l__index), v_l__RESIZABLE__MEDIA]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPREQUEST)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Supported Media Readers: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__readerFileTypesHashMap), Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Writers: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__writerFileTypesHashMap), Z_jm__toString_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn s_JcUploadMediaSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUploadMediaSingleton_m_jclinit_0())
  if jr_jeq(jsv_JcUploadMediaSingleton[X_JcUploadMediaSingleton_f_uploadMedia], Null) {
    ignore(jr_sput(jsv_JcUploadMediaSingleton, X_JcUploadMediaSingleton_f_uploadMedia, s_JcUploadMediaSingleton_m_jnew_0()))
  }
  return jsv_JcUploadMediaSingleton[X_JcUploadMediaSingleton_f_uploadMedia]
  Null
}
fn i_JcUploadMediaSingleton_m_jm__isReaderSupported_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mediaFileType : JV = a1
  return jr_send(jr_getf(this, Q_f__readerFileTypesHashMap), Z_jm__containsKey_1, [v_l__mediaFileType])
  Null
}
fn i_JcUploadMediaSingleton_m_jm__isWriterSupported_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mediaFileType : JV = a1
  return jr_send(jr_getf(this, Q_f__readerFileTypesHashMap), Z_jm__containsKey_1, [v_l__mediaFileType])
  Null
}
fn i_JcUploadMediaSingleton_m_jm__isSupported_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mediaFileType : JV = a1
  return B((jr_tb(jr_send(this, Z_jm__isReaderSupported_1, [v_l__mediaFileType])) && jr_tb(jr_send(this, Z_jm__isWriterSupported_1, [v_l__mediaFileType]))))
  Null
}
fn i_JcUploadMediaSingleton_m_jm__isMedia_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__mediaFileType : JV = a1
  let mut v_l__aMediaType : JV = a2
  return B((jr_tb(jr_send(this, Z_jm__isReaderMedia_2, [v_l__mediaFileType, v_l__aMediaType])) && jr_tb(jr_send(this, Z_jm__isWriterMedia_2, [v_l__mediaFileType, v_l__aMediaType]))))
  Null
}
fn i_JcUploadMediaSingleton_m_jm__isReaderMedia_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__mediaFileType : JV = a1
  let mut v_l__aMediaType : JV = a2
  return jr_send(this, Z_jm__isMedia_3, [v_l__mediaFileType, v_l__aMediaType, jr_getf(this, Q_f__readerFileTypesHashMap)])
  Null
}
fn i_JcUploadMediaSingleton_m_jm__isWriterMedia_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__mediaFileType : JV = a1
  let mut v_l__aMediaType : JV = a2
  return jr_send(this, Z_jm__isMedia_3, [v_l__mediaFileType, v_l__aMediaType, jr_getf(this, Q_f__writerFileTypesHashMap)])
  Null
}
fn i_JcUploadMediaSingleton_m_jm__isMedia_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mediaFileType : JV = a1
  let mut v_l__aMediaType : JV = a2
  let mut v_l__hashMap : JV = a3
  let mut v_l__mediaType : JV = Null
  if jr_tb(jr_send(v_l__hashMap, Z_jm__containsKey_1, [v_l__mediaFileType])) {
    v_l__mediaType = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__mediaFileType])
    if jr_jeq(jr_send(v_l__mediaType, Z_jm__compareTo_1, [v_l__aMediaType]), I(0L)) {
      return B(true)
    } else {
      return B(false)
    }
  } else {
    return B(false)
  }
  Null
}

