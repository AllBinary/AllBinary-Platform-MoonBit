// Generated Code Do Not Modify

//@class JcInventoryUploadMediaUtil class
//@sel Z_jinit__JcInventoryUploadMediaUtil_2
//@sel Z_jm__saveFiles_3
//@sel Z_jm__setFileNames_1
//@fld Q_f__logUtil
//@fld Q_f__mediaUtil
//@fld Q_f__LARGEWIDTH
//@fld Q_f__LARGEHEIGHT
//@fld Q_f__MEDIUMWIDTH
//@fld Q_f__MEDIUMHEIGHT
//@fld Q_f__SMALLWIDTH
//@fld Q_f__SMALLHEIGHT
//@fld Q_f__SMALL
//@fld Q_f__MEDIUM
//@fld Q_f__LARGE
//@fld Q_f__storeFrontInterface
//@fld Q_f__itemInterface
let jsv_JcInventoryUploadMediaUtil : FixedArray[JV] = [Null]
let jci_JcInventoryUploadMediaUtil : Ref[Bool] = { val: false }
let jdc_JcInventoryUploadMediaUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryUploadMediaUtil() -> JDesc {
  match jdc_JcInventoryUploadMediaUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryUploadMediaUtil", "views.admin.inventory", "class", jhas_JcInventoryUploadMediaUtil, jdisp_JcInventoryUploadMediaUtil, jr_no_new_instance)
      jdc_JcInventoryUploadMediaUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__mediaUtil, Null)
      d.add_slot(Q_f__LARGEWIDTH, I(0L))
      d.add_slot(Q_f__LARGEHEIGHT, I(0L))
      d.add_slot(Q_f__MEDIUMWIDTH, I(0L))
      d.add_slot(Q_f__MEDIUMHEIGHT, I(0L))
      d.add_slot(Q_f__SMALLWIDTH, I(0L))
      d.add_slot(Q_f__SMALLHEIGHT, I(0L))
      d.add_slot(Q_f__SMALL, Null)
      d.add_slot(Q_f__MEDIUM, Null)
      d.add_slot(Q_f__LARGE, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__itemInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventoryUploadMediaUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryUploadMediaUtil_m_jclinit_0())
  jsv_JcInventoryUploadMediaUtil
}
fn jhas_JcInventoryUploadMediaUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryUploadMediaUtil_2 | Z_jm__saveFiles_3 | Z_jm__setFileNames_1 => true
    _ => false
  }
}
fn jdisp_JcInventoryUploadMediaUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryUploadMediaUtil_2 => i_JcInventoryUploadMediaUtil_m_jinit__JcInventoryUploadMediaUtil_2(this, a[0], a[1])
    Z_jm__saveFiles_3 => i_JcInventoryUploadMediaUtil_m_jm__saveFiles_3(this, a[0], a[1], a[2])
    Z_jm__setFileNames_1 => i_JcInventoryUploadMediaUtil_m_jm__setFileNames_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryUploadMediaUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryUploadMediaUtil.val {
    jci_JcInventoryUploadMediaUtil.val = true
  }
  Null
}
fn s_JcInventoryUploadMediaUtil_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__itemInterface : JV = a2
  ignore(s_JcInventoryUploadMediaUtil_m_jclinit_0())
  return { let jo1 = v_l__storeFrontInterface; let jo2 = v_l__itemInterface; ignore(s_JcInventoryUploadMediaUtil_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInventoryUploadMediaUtil(), false); ignore(i_JcInventoryUploadMediaUtil_m_jinit__JcInventoryUploadMediaUtil_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInventoryUploadMediaUtil_m_jinit__JcInventoryUploadMediaUtil_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__itemInterface : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__mediaUtil, s_JcMediaUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__LARGEWIDTH, I(1024L)))
  ignore(jr_setf(this, Q_f__LARGEHEIGHT, I(1024L)))
  ignore(jr_setf(this, Q_f__MEDIUMWIDTH, I(256L)))
  ignore(jr_setf(this, Q_f__MEDIUMHEIGHT, I(256L)))
  ignore(jr_setf(this, Q_f__SMALLWIDTH, I(128L)))
  ignore(jr_setf(this, Q_f__SMALLHEIGHT, I(128L)))
  ignore(jr_setf(this, Q_f__SMALL, S("Small")))
  ignore(jr_setf(this, Q_f__MEDIUM, S("Medium")))
  ignore(jr_setf(this, Q_f__LARGE, S("Large")))
  ignore(jr_setf(this, Q_f__storeFrontInterface, v_l__storeFrontInterface))
  ignore(jr_setf(this, Q_f__itemInterface, v_l__itemInterface))
  Null
}
fn i_JcInventoryUploadMediaUtil_m_jm__saveFiles_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__byteArray : JV = a1
  let mut v_l__fileName : JV = a2
  let mut v_l__mediaData : JV = a3
  let mut v_l__fileUtil : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__fullPath : JV = Null
  let mut v_l__imageDirectoryFile : JV = Null
  let mut v_l__originalImageFile : JV = Null
  let mut v_l__uploadMedia : JV = Null
  let mut v_l__isMediaSupported : JV = Null
  let mut v_l__defaultMediaData : JV = Null
  let mut v_l__isMediaResizable : JV = Null
  let mut v_l__isConvertable : JV = Null
  let mut v_l__smallImageFile : JV = Null
  let mut v_l__mediumImageFile : JV = Null
  let mut v_l__largeImageFile : JV = Null
  let mut v_l__commonStrings : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Start FileName: ")), jr_str(v_l__fileName)), this, S("saveFiles()")]))
  }
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__fileName])) {
    jr_throw(s_JcException_m_jnew_1(S("Image File Name Was Null")))
  }
  v_l__fileUtil = s_JcFileUtil_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getCurrentHostNamePath_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, [])]))
  v_l__fullPath = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  v_l__imageDirectoryFile = s_JcAbFile_m_jm__createAbFile_1(v_l__fullPath)
  if !(jr_tb(jr_send(v_l__imageDirectoryFile, Z_jm__isDirectory_0, []))) {
    jr_throw(s_JcException_m_jnew_1(S("Unable to save file to non existant directory")))
  }
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fullPath]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fileName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__mediaData, Z_jm__getName_0, [])]))
  v_l__originalImageFile = s_JcAbFile_m_jm__createAbFile_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Saving Original Image: ")), jr_str(v_l__originalImageFile)), this, S("saveFiles()")]))
  }
  ignore(jr_send(v_l__originalImageFile, Z_jm__createNewFile_0, []))
  ignore(jr_send(v_l__fileUtil, Z_jm__write_2, [s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray), v_l__originalImageFile]))
  v_l__uploadMedia = s_JcUploadMediaSingleton_m_jm__getInstance_0()
  v_l__isMediaSupported = B((jr_tb(jr_send(v_l__uploadMedia, Z_jm__isWriterSupported_1, [jr_send(v_l__mediaData, Z_jm__getName_0, [])])) || jr_tb(jr_send(v_l__uploadMedia, Z_jm__isReaderSupported_1, [jr_send(v_l__mediaData, Z_jm__getName_0, [])]))))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Is Image Type: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__mediaData, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" supported: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [v_l__isMediaSupported]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("saveFiles()")]))
  }
  v_l__defaultMediaData = s_JcMediaData_m_jm__getDefault_0()
  ignore(jr_send(this, Z_jm__setFileNames_1, [v_l__fileName]))
  if jr_tb(v_l__isMediaSupported) {
    v_l__isMediaResizable = jr_send(v_l__uploadMedia, Z_jm__isWriterMedia_2, [jr_send(v_l__mediaData, Z_jm__getName_0, []), jr_getf(s_JcMediaTypeData_m_jm__getInstance_0(), Q_f__RESIZABLE__MEDIA)])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Is ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__mediaData, Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Image Resize Supported:")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__uploadMedia, Z_jm__isSupported_1, [jr_send(v_l__mediaData, Z_jm__getName_0, [])])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" WriterMedia: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [v_l__isMediaResizable]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("saveFiles()")]))
    }
    if jr_tb(v_l__isMediaResizable) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Saving Small Image: ")), jr_str(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSmallImage_0, []))), this, S("saveFiles()")]))
      }
      ignore(jr_send(jr_getf(this, Q_f__mediaUtil), Z_jm__saveImageFile_6, [v_l__originalImageFile, jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSmallImage_0, []), v_l__fullPath, v_l__mediaData, jr_getf(this, Q_f__SMALLWIDTH), jr_getf(this, Q_f__SMALLHEIGHT)]))
      ignore(jr_send(jr_getf(this, Q_f__mediaUtil), Z_jm__saveImageFile_6, [v_l__originalImageFile, jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getMediumImage_0, []), v_l__fullPath, v_l__mediaData, jr_getf(this, Q_f__MEDIUMWIDTH), jr_getf(this, Q_f__MEDIUMHEIGHT)]))
      ignore(jr_send(jr_getf(this, Q_f__mediaUtil), Z_jm__saveImageFile_6, [v_l__originalImageFile, jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getLargeImage_0, []), v_l__fullPath, v_l__mediaData, jr_getf(this, Q_f__LARGEWIDTH), jr_getf(this, Q_f__LARGEHEIGHT)]))
    } else {
      v_l__isConvertable = jr_send(v_l__mediaData, Z_jm__isConvertableTo_1, [v_l__defaultMediaData])
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Converting: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__defaultMediaData, Z_jm__getName_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" into ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__mediaData, Z_jm__getName_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" if Convertable is it: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [v_l__isConvertable]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("saveFiles()")]))
      }
      if jr_tb(v_l__isConvertable) {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Saving Small Image: ")), jr_str(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSmallImage_0, []))), this, S("saveFiles()")]))
        }
        ignore(jr_send(jr_getf(this, Q_f__mediaUtil), Z_jm__saveImageFile_6, [v_l__originalImageFile, jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSmallImage_0, []), v_l__fullPath, v_l__defaultMediaData, jr_getf(this, Q_f__SMALLWIDTH), jr_getf(this, Q_f__SMALLHEIGHT)]))
        ignore(jr_send(jr_getf(this, Q_f__mediaUtil), Z_jm__saveImageFile_6, [v_l__originalImageFile, jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getMediumImage_0, []), v_l__fullPath, v_l__defaultMediaData, jr_getf(this, Q_f__MEDIUMWIDTH), jr_getf(this, Q_f__MEDIUMHEIGHT)]))
        ignore(jr_send(jr_getf(this, Q_f__mediaUtil), Z_jm__saveImageFile_6, [v_l__originalImageFile, jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getLargeImage_0, []), v_l__fullPath, v_l__defaultMediaData, jr_getf(this, Q_f__LARGEWIDTH), jr_getf(this, Q_f__LARGEHEIGHT)]))
      } else {
        v_l__smallImageFile = s_JcAbFile_m_jm__createAbFile_1(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSmallImage_0, []))
        ignore(jr_send(v_l__smallImageFile, Z_jm__createNewFile_0, []))
        ignore(jr_send(v_l__fileUtil, Z_jm__write_2, [s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray), v_l__smallImageFile]))
        v_l__mediumImageFile = s_JcAbFile_m_jm__createAbFile_1(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getMediumImage_0, []))
        ignore(jr_send(v_l__smallImageFile, Z_jm__createNewFile_0, []))
        ignore(jr_send(v_l__fileUtil, Z_jm__write_2, [s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray), v_l__mediumImageFile]))
        v_l__largeImageFile = s_JcAbFile_m_jm__createAbFile_1(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSmallImage_0, []))
        ignore(jr_send(v_l__largeImageFile, Z_jm__createNewFile_0, []))
        ignore(jr_send(v_l__fileUtil, Z_jm__write_2, [s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray), v_l__largeImageFile]))
      }
    }
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__CATEGORY)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__END), this, S("saveFiles()")]))
  }
  return jr_getf(this, Q_f__itemInterface)
  Null
}
fn i_JcInventoryUploadMediaUtil_m_jm__setFileNames_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__END : JV = Null
  let mut v_l__newImageFileName : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcMediaData_m_jm__getDefault_0(), Z_jm__getName_0, [])]))
  v_l__END = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fileName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SMALL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__END]))
  v_l__newImageFileName = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  ignore(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__setSmallImage_1, [v_l__newImageFileName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fileName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__MEDIUM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__END]))
  v_l__newImageFileName = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  ignore(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__setMediumImage_1, [v_l__newImageFileName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fileName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__LARGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__END]))
  v_l__newImageFileName = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  ignore(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__setLargeImage_1, [v_l__newImageFileName]))
  Null
}

