// Generated Code Do Not Modify

//@class JcBasicTransformer class
//@sel Z_jinit__JcBasicTransformer_2
//@sel Z_jm__setEncryptedTemplateFileAsInputStream_1
//@sel Z_jm__setEncryptedTemplateAsInputStream_0
//@sel Z_jm__setTemplateAsInputStream_0
//@fld Q_f__logUtil__BasicTransformer
//@fld Q_f__streamUtil
//@fld Q_f__abeClientInformation
let jsv_JcBasicTransformer : FixedArray[JV] = [Null]
let jci_JcBasicTransformer : Ref[Bool] = { val: false }
let jdc_JcBasicTransformer : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTransformer() -> JDesc {
  match jdc_JcBasicTransformer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTransformer", "org.allbinary.logic.visual.transform", "class", jhas_JcBasicTransformer, jdisp_JcBasicTransformer, jr_no_new_instance)
      jdc_JcBasicTransformer.val = Some(d)
      d.set_super(jdesc_JcAbTransformer())
      d.add_slot(Q_f__logUtil__BasicTransformer, Null)
      d.add_slot(Q_f__streamUtil, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTransformer() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTransformer_m_jclinit_0())
  jsv_JcBasicTransformer
}
fn jhas_JcBasicTransformer(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTransformer_2 | Z_jm__setEncryptedTemplateFileAsInputStream_1 | Z_jm__setEncryptedTemplateAsInputStream_0 | Z_jm__setTemplateAsInputStream_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTransformer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTransformer_2 => i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(this, a[0], a[1])
    Z_jm__setEncryptedTemplateFileAsInputStream_1 => i_JcBasicTransformer_m_jm__setEncryptedTemplateFileAsInputStream_1(this, a[0])
    Z_jm__setEncryptedTemplateAsInputStream_0 => i_JcBasicTransformer_m_jm__setEncryptedTemplateAsInputStream_0(this)
    Z_jm__setTemplateAsInputStream_0 => i_JcBasicTransformer_m_jm__setTemplateAsInputStream_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTransformer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTransformer.val {
    jci_JcBasicTransformer.val = true
    ignore(s_JcAbTransformer_m_jclinit_0())
  }
  Null
}
fn s_JcBasicTransformer_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(s_JcBasicTransformer_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; ignore(s_JcBasicTransformer_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicTransformer(), false); ignore(i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(i_JcAbTransformer_m_jinit__JcAbTransformer_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__BasicTransformer, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__streamUtil, s_JcStreamUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_send(this, Z_jm__setTemplateAsInputStream_0, []))
  Null
}
fn i_JcBasicTransformer_m_jm__setEncryptedTemplateFileAsInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__outputStream : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__abCrypt : JV = Null
  let mut v_l__decrypted : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__outputStream = Null
  v_l__inputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        v_l__outputStream = s_JcByteArrayOutputStream_m_jnew_0()
        v_l__inputStream = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file)
        v_l__outputStream = jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__get_3, [v_l__inputStream, v_l__outputStream, jr_newarr([I(16384L)], I(0L))])
        v_l__abCrypt = s_JcAbCrypt_m_jnew_2(jss_JcKeySpecFactory()[X_JcKeySpecFactory_f_DESEDE], jr_send(s_JcAbKeys_m_jm__getInstance_0(), Z_jm__getKey_2, [jr_getf(this, Q_f__abeClientInformation), jr_send(v_l__file, Z_jm__getAbsolutePath_0, [])]))
        v_l__decrypted = jr_send(v_l__abCrypt, Z_jm__decrypt_1, [jr_send(v_l__outputStream, Z_jm__toByteArray_0, [])])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__putF_3, [jr_cat(jr_str(S("Decrypted Template: \n")), jr_str(jr_rt_newString_1(v_l__decrypted))), this, S("setEncryptedTemplateFileAsInputStream(file)")]))
        }
        ignore(jr_send(this, Z_jm__setInputStream_1, [s_JcByteArrayInputStream_m_jnew_1(v_l__decrypted)]))
        ignore(jr_send(this, Z_jm__setURIResolver_1, [s_JcBasicUriResolver_m_jnew_1(jr_getf(s_JcTransformInfoTemplateData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION))]))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
              v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Failed to get Encrypted File: ")]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__getPath_0, [])]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" \nName:")]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__file, Z_jm__getName_0, [])]))
              ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__put_4, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("setEncryptedTemplateFileAsInputStream()"), v_l__e]))
            }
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
  ignore(jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__close_1, [v_l__outputStream]))
  ignore(jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__close_1, [v_l__inputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcBasicTransformer_m_jm__setEncryptedTemplateAsInputStream_0(this : JV) -> JV raise JErr {
  let mut v_l__outputStream : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__abCrypt : JV = Null
  let mut v_l__decrypted : JV = Null
  let mut v_l__e : JV = Null
  v_l__outputStream = Null
  v_l__inputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        v_l__outputStream = s_JcByteArrayOutputStream_m_jnew_0()
        v_l__inputStream = s_JcByteArrayInputStream_m_jnew_1(jr_send(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getTemplate_0, []), Z_jm__getBytes_0, []))
        v_l__outputStream = jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__get_3, [v_l__inputStream, v_l__outputStream, jr_newarr([I(16384L)], I(0L))])
        v_l__abCrypt = s_JcAbCrypt_m_jnew_2(jss_JcKeySpecFactory()[X_JcKeySpecFactory_f_DESEDE], jr_send(s_JcAbKeys_m_jm__getInstance_0(), Z_jm__getKey_2, [jr_getf(this, Q_f__abeClientInformation), jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, [])]))
        v_l__decrypted = jr_send(v_l__abCrypt, Z_jm__decrypt_1, [jr_send(v_l__outputStream, Z_jm__toByteArray_0, [])])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__putF_3, [jr_cat(jr_str(S("Decrypted Template: \n")), jr_str(jr_send(v_l__decrypted, Z_jm__toString_0, []))), this, S("setEncryptedTemplateAsInputStream()")]))
        }
        ignore(jr_send(this, Z_jm__setInputStream_1, [s_JcByteArrayInputStream_m_jnew_1(v_l__decrypted)]))
        ignore(jr_send(this, Z_jm__setURIResolver_1, [s_JcBasicUriResolver_m_jnew_1(jr_getf(s_JcTransformInfoTemplateData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION))]))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__put_4, [jr_cat(jr_str(S("Failed to set with template: ")), jr_str(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getTemplateFilePath_0, []))), this, S("setEncryptedTemplateFileAsInputStream()"), v_l__e]))
            }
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
  ignore(jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__close_1, [v_l__outputStream]))
  ignore(jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__close_1, [v_l__inputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcBasicTransformer_m_jm__setTemplateAsInputStream_0(this : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = Null
  let mut v_l__outputStream : JV = Null
  let mut v_l__transformInfoTemplateData : JV = Null
  let mut v_l__pathUtil : JV = Null
  let mut v_l__extension : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__encFile : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__e : JV = Null
  v_l__inputStream = Null
  v_l__outputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__putF_3, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__log_0, []), this, S("setTemplateAsInputStream()")]))
        }
        v_l__transformInfoTemplateData = s_JcTransformInfoTemplateData_m_jm__getInstance_0()
        v_l__pathUtil = s_JcPathUtil_m_jm__getInstance_0()
        if !jr_jeq(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getTemplateFilePath_0, []), Null) {
          v_l__extension = jr_send(v_l__pathUtil, Z_jm__getExtensionWithAbPath_1, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getTemplateFilePath_0, [])])
          v_l__filePath = jr_send(v_l__pathUtil, Z_jm__getWithoutExtensionWithAbPath_1, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getTemplateFilePath_0, [])])
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__putF_3, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__log_0, []), this, S("setTemplateAsInputStream()")]))
          }
          if jr_jeq(jr_send(v_l__extension, Z_jm__compareTo_1, [jr_getf(v_l__transformInfoTemplateData, Q_f__UNCRYPTED__EXTENSION)]), I(0L)) {
            v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__filePath]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoTemplateData, Q_f__ENCRYPTED__EXTENSION)]))
            v_l__encFile = s_JcAbFile_m_jm__createAbFile_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__putF_3, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__log_0, []), this, S("setTemplateAsInputStream()")]))
            }
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
              v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Encrypted Template File isFile=")]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__encFile, Z_jm__isFile_0, [])]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nEncTemplateFilePath: ")]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__encFile, Z_jm__getPath_0, [])]))
              ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("setTemplateAsInputStream()")]))
            }
            if jr_tb(jr_send(v_l__encFile, Z_jm__isFile_0, [])) {
              ignore(jr_send(this, Z_jm__setEncryptedTemplateFileAsInputStream_1, [v_l__encFile]))
              jfr1 = Null
              jfs1 = 1
              break jf1~
            } else {
              v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getTemplateFilePath_0, []))
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
                ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__putF_3, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__log_0, []), this, S("setTemplateAsInputStream()")]))
              }
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
                ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__putF_3, [jr_cat(jr_str(S("Template File isFile=")), jr_str(jr_send(v_l__file, Z_jm__isFile_0, []))), this, S("setTemplateAsInputStream()")]))
              }
              if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
                v_l__inputStream = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file)
                v_l__outputStream = s_JcByteArrayOutputStream_m_jnew_0()
                v_l__outputStream = jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__get_3, [v_l__inputStream, v_l__outputStream, jr_newarr([I(16384L)], I(0L))])
                if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
                  ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__putF_3, [jr_cat(jr_str(S("Template: ")), jr_str(jr_send(v_l__outputStream, Z_jm__toString_0, []))), this, S("getTemplateAsInputStream()")]))
                }
                ignore(jr_send(this, Z_jm__setInputStream_1, [s_JcByteArrayInputStream_m_jnew_1(jr_send(v_l__outputStream, Z_jm__toByteArray_0, []))]))
                ignore(jr_send(this, Z_jm__setURIResolver_1, [s_JcBasicUriResolver_m_jnew_1(jr_getf(v_l__transformInfoTemplateData, Q_f__UNCRYPTED__EXTENSION))]))
                jfr1 = Null
                jfs1 = 1
                break jf1~
              }
            }
          } else {
            if jr_jeq(jr_send(v_l__extension, Z_jm__compareTo_1, [jr_getf(v_l__transformInfoTemplateData, Q_f__ENCRYPTED__EXTENSION)]), I(0L)) {
              v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__filePath]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)]))
              ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoTemplateData, Q_f__ENCRYPTED__EXTENSION)]))
              v_l__file = s_JcAbFile_m_jm__createAbFile_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))
              if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
                ignore(jr_send(this, Z_jm__setEncryptedTemplateFileAsInputStream_1, [v_l__file]))
              }
            } else {
              jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("View Template File Type Is Not Recognized: ")), jr_str(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getTemplateFilePath_0, [])))))
            }
          }
        } else {
          ignore(jr_send(this, Z_jm__setEncryptedTemplateAsInputStream_0, []))
        }
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
              ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicTransformer), Z_jm__put_4, [S("Failed to get Template Data"), this, S("setTemplateAsInputStream()"), v_l__e]))
            }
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
  ignore(jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__close_1, [v_l__outputStream]))
  ignore(jr_send(jr_getf(this, Q_f__streamUtil), Z_jm__close_1, [v_l__inputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  if jfs1 == 1 {
    return jfr1
  }
  jr_throw(s_JcException_m_jnew_1(S("Error setTemplateAsInputStream()")))
  Null
}

