// Generated Code Do Not Modify

//@class JcStoreFileGenerator class
//@sel Z_jinit__JcStoreFileGenerator_1
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings__StoreFileGenerator
//@fld Q_f__output
//@fld Q_f__fileAbPath
//@fld Q_f__file
let jsv_JcStoreFileGenerator : FixedArray[JV] = [Null]
let jci_JcStoreFileGenerator : Ref[Bool] = { val: false }
let jdc_JcStoreFileGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFileGenerator() -> JDesc {
  match jdc_JcStoreFileGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFileGenerator", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "class", jhas_JcStoreFileGenerator, jdisp_JcStoreFileGenerator, jr_no_new_instance)
      jdc_JcStoreFileGenerator.val = Some(d)
      d.set_super(jdesc_JcTransformInfoObjectConfigGenerator())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings__StoreFileGenerator, Null)
      d.add_slot(Q_f__output, Null)
      d.add_slot(Q_f__fileAbPath, Null)
      d.add_slot(Q_f__file, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFileGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFileGenerator_m_jclinit_0())
  jsv_JcStoreFileGenerator
}
fn jhas_JcStoreFileGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFileGenerator_1 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcStoreFileGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFileGenerator_1 => i_JcStoreFileGenerator_m_jinit__JcStoreFileGenerator_1(this, a[0])
    Z_jm__process_1 => i_JcStoreFileGenerator_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFileGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFileGenerator.val {
    jci_JcStoreFileGenerator.val = true
    ignore(s_JcTransformInfoObjectConfigGenerator_m_jclinit_0())
  }
  Null
}
fn s_JcStoreFileGenerator_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcStoreFileGenerator_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcStoreFileGenerator_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFileGenerator(), false); ignore(i_JcStoreFileGenerator_m_jinit__JcStoreFileGenerator_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFileGenerator_m_jinit__JcStoreFileGenerator_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__weblisketSession : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__abPath : JV = Null
  let mut v_l__fileName : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__transformInfoHttpStoreInterface : JV = Null
  let mut v_l__outputMappingHashMap : JV = Null
  let mut v_l__replace : JV = Null
  let mut v_l__tempOutput : JV = Null
  ignore(i_JcTransformInfoObjectConfigGenerator_m_jinit__JcTransformInfoObjectConfigGenerator_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings__StoreFileGenerator, s_JcCommonStrings_m_jm__getInstance_0()))
  v_l__httpTransformInfoInterface = v_l__transformInfoInterface
  v_l__weblisketSession = s_JcWeblisketSession_m_jnew_2(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, []))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  v_l__abPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  v_l__fileName = jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), Z_jm__get_1, [jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__FILE)])
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__fileName])) {
    v_l__transformInfoHttpStoreInterface = v_l__transformInfoInterface
    v_l__fileName = jr_send(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []), Z_jm__substring_1, [jr_op_add_i(jr_send(jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, []), Z_jm__length_0, []), I(1L))])
    v_l__outputMappingHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__outputMappingHashMap, Z_jm__put_2, [jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__PREVIEW), S("Preview")]))
    ignore(jr_send(v_l__outputMappingHashMap, Z_jm__put_2, [jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__SMALL__PREVIEW), S("SmallPreview")]))
    ignore(jr_send(v_l__outputMappingHashMap, Z_jm__put_2, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
    v_l__replace = s_JcReplace_m_jnew_1(v_l__outputMappingHashMap)
    v_l__fileName = jr_send(v_l__replace, Z_jm__all_1, [v_l__fileName])
  }
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__fileName])) {
    jr_throw(s_JcException_m_jnew_1(S("TransformInfoObjectConfigGenerator FileName Not Specified")))
  }
  v_l__tempOutput = jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), Z_jm__get_1, [jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__NAME)])
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__tempOutput])) {
    v_l__tempOutput = jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__DEFAULT)
  }
  ignore(jr_setf(this, Q_f__output, v_l__tempOutput))
  if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_getf(this, Q_f__output)])) {
    jr_throw(s_JcException_m_jnew_1(S("TransformInfoObjectConfigGenerator Output=extension Not Specified")))
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__fileName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__output)]))
  v_l__abPath = s_JcAbPath_m_jnew_2(jr_send(v_l__abPath, Z_jm__toString_0, []), jr_send(v_l__stringBuffer, Z_jm__toString_0, []))
  ignore(jr_setf(this, Q_f__fileAbPath, v_l__abPath))
  ignore(jr_setf(this, Q_f__file, s_JcAbFile_m_jm__createAbFileFromAbPath_1(jr_getf(this, Q_f__fileAbPath))))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("File: ")), jr_str(jr_send(jr_getf(this, Q_f__fileAbPath), Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings__StoreFileGenerator), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcStoreFileGenerator_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  let mut v_l__inputStream : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Processing"), this, jr_getf(jr_getf(this, Q_f__commonStrings__StoreFileGenerator), Q_f__PROCESS)]))
  }
  if !(jr_tb(jr_send(jr_getf(this, Q_f__file), Z_jm__exists_0, []))) {
    ignore(jr_send(jr_getf(this, Q_f__file), Z_jm__createNewFile_0, []))
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__file), Z_jm__exists_0, [])) {
    v_l__inputStream = s_JcByteArrayInputStream_m_jnew_1(jr_send(v_l__input, Z_jm__getBytes_0, []))
    ignore(jr_send(s_JcFileUtil_m_jm__getInstance_0(), Z_jm__write_2, [v_l__inputStream, jr_getf(this, Q_f__file)]))
  } else {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Could Not Create: ")), jr_str(jr_send(jr_getf(this, Q_f__fileAbPath), Z_jm__toString_0, [])))))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Processed"), this, jr_getf(jr_getf(this, Q_f__commonStrings__StoreFileGenerator), Q_f__PROCESS)]))
  }
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}

