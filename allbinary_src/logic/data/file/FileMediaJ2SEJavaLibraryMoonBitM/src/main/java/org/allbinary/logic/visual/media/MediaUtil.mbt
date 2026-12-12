// Generated Code Do Not Modify

//@class JcMediaUtil class
//@sel Z_jinit__JcMediaUtil_0
//@sel Z_jm__saveImageFile_6
//@fld Q_f__logUtil
let jsv_JcMediaUtil : FixedArray[JV] = [Null]
const X_JcMediaUtil_f_instance : Int = 0
let jci_JcMediaUtil : Ref[Bool] = { val: false }
let jdc_JcMediaUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcMediaUtil() -> JDesc {
  match jdc_JcMediaUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMediaUtil", "org.allbinary.logic.visual.media", "class", jhas_JcMediaUtil, jdisp_JcMediaUtil, jnewi_JcMediaUtil)
      jdc_JcMediaUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMediaUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcMediaUtil_m_jclinit_0())
  jsv_JcMediaUtil
}
fn jnewi_JcMediaUtil() -> JV raise JErr {
  s_JcMediaUtil_m_jnew_0()
}
fn jhas_JcMediaUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcMediaUtil_0 | Z_jm__saveImageFile_6 => true
    _ => false
  }
}
fn jdisp_JcMediaUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMediaUtil_0 => i_JcMediaUtil_m_jinit__JcMediaUtil_0(this)
    Z_jm__saveImageFile_6 => i_JcMediaUtil_m_jm__saveImageFile_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMediaUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMediaUtil.val {
    jci_JcMediaUtil.val = true
    ignore(jr_sput(jsv_JcMediaUtil, X_JcMediaUtil_f_instance, s_JcMediaUtil_m_jnew_0()))
  }
  Null
}
fn s_JcMediaUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMediaUtil_m_jclinit_0())
  return jsv_JcMediaUtil[X_JcMediaUtil_f_instance]
  Null
}
fn s_JcMediaUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMediaUtil_m_jclinit_0())
  return { ignore(s_JcMediaUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMediaUtil(), false); ignore(i_JcMediaUtil_m_jinit__JcMediaUtil_0(jo1)); jo1 }
  Null
}
fn i_JcMediaUtil_m_jinit__JcMediaUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcMediaUtil_m_jm__saveImageFile_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__originalImageFile : JV = a1
  let mut v_l__newImageFileName : JV = a2
  let mut v_l__category : JV = a3
  let mut v_l__mediaData : JV = a4
  let mut v_l__newWidth : JV = a5
  let mut v_l__newHeight : JV = a6
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__imageFile : JV = Null
  let mut v_l__imageUtil : JV = Null
  let mut v_l__newBufferedImage : JV = Null
  let mut v_l__isWritten : JV = Null
  let mut v_l__commonLabels : JV = Null
  let mut v_l__stringBuffer : JV = Null
  if (jr_jeq(v_l__originalImageFile, Null) || !(jr_tb(jr_send(v_l__originalImageFile, Z_jm__isFile_0, [])))) {
    jr_throw(s_JcException_m_jnew_1(S("Original Image File Does Not Exist.")))
  }
  v_l__bufferedImage = s_JcImageIOUtil_m_jm__read_1(v_l__originalImageFile)
  if jr_jeq(v_l__bufferedImage, Null) {
    jr_throw(s_JcException_m_jnew_1(S("Unable to find ImageReader for this file.")))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__hashMap = jr_send(this, Z_jm__getImageBufferPropertyHashMap_1, [v_l__bufferedImage])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Image Properties: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("saveImageFile()")]))
  }
  v_l__imageFile = s_JcAbFile_m_jm__createAbFile_1(jr_cat(jr_str(v_l__category), jr_str(v_l__newImageFileName)))
  ignore(jr_send(v_l__imageFile, Z_jm__createNewFile_0, []))
  v_l__imageUtil = s_JcImageUtil_m_jm__getInstance_0()
  v_l__newBufferedImage = jr_send(v_l__imageUtil, Z_jm__createBufferedImageForSave_3, [v_l__bufferedImage, v_l__newWidth, v_l__newHeight])
  v_l__isWritten = s_JcImageIOUtil_m_jm__write_3(v_l__newBufferedImage, jr_send(v_l__mediaData, Z_jm__getName_0, []), v_l__imageFile)
  if !(jr_tb(v_l__isWritten)) {
    jr_throw(s_JcException_m_jnew_1(S("Unable to write.")))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Get Path: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__originalImageFile, Z_jm__getPath_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nNewImageFileName: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__newImageFileName]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nCategory: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__category]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nSave File Type: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__mediaData, Z_jm__getName_0, [])]))
    ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nNew")]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__newWidth]))
    ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nNew")]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__newHeight]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nFile Length: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_conv(jr_send(v_l__originalImageFile, Z_jm__length_0, []), 'l')]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nNew File Length: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_conv(jr_send(v_l__imageFile, Z_jm__length_0, []), 'l')]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("saveImageFile()")]))
  }
  Null
}
fn s_JcMediaUtil_m_jm__getImageBufferPropertyHashMap_1(a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__propertyStringArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__propertyObject : JV = Null
  ignore(s_JcMediaUtil_m_jclinit_0())
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__propertyStringArray = jr_send(v_l__bufferedImage, Z_jm__getPropertyNames_0, [])
  if !jr_jeq(v_l__propertyStringArray, Null) {
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__propertyStringArray)) {
      v_l__propertyObject = jr_send(v_l__bufferedImage, Z_jm__getProperty_1, [jr_aget(v_l__propertyStringArray, v_l__index)])
      ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_aget(v_l__propertyStringArray, v_l__index), jr_send(v_l__propertyObject, Z_jm__toString_0, [])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return v_l__hashMap
  Null
}

