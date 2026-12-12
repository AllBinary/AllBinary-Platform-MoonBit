// Generated Code Do Not Modify

//@class JcComparisonImageInputOutput class
//@sel Z_jinit__JcComparisonImageInputOutput_0
//@sel Z_jm__save_1
//@sel Z_jm__save_2
//@fld Q_f__logUtil
let jsv_JcComparisonImageInputOutput : FixedArray[JV] = [Null]
const X_JcComparisonImageInputOutput_f_ROOT__NAME : Int = 0
let jci_JcComparisonImageInputOutput : Ref[Bool] = { val: false }
let jdc_JcComparisonImageInputOutput : Ref[JDesc?] = { val: None }
fn jdesc_JcComparisonImageInputOutput() -> JDesc {
  match jdc_JcComparisonImageInputOutput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcComparisonImageInputOutput", "org.allbinary.media.image.comparison", "class", jhas_JcComparisonImageInputOutput, jdisp_JcComparisonImageInputOutput, jnewi_JcComparisonImageInputOutput)
      jdc_JcComparisonImageInputOutput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcImageIOInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcComparisonImageInputOutput() -> FixedArray[JV] raise JErr {
  ignore(s_JcComparisonImageInputOutput_m_jclinit_0())
  jsv_JcComparisonImageInputOutput
}
fn jnewi_JcComparisonImageInputOutput() -> JV raise JErr {
  s_JcComparisonImageInputOutput_m_jnew_0()
}
fn jhas_JcComparisonImageInputOutput(s : Int) -> Bool {
  match s {
    Z_jinit__JcComparisonImageInputOutput_0 | Z_jm__save_1 | Z_jm__save_2 => true
    _ => false
  }
}
fn jdisp_JcComparisonImageInputOutput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcComparisonImageInputOutput_0 => i_JcComparisonImageInputOutput_m_jinit__JcComparisonImageInputOutput_0(this)
    Z_jm__save_1 => i_JcComparisonImageInputOutput_m_jm__save_1(this, a[0])
    Z_jm__save_2 => i_JcComparisonImageInputOutput_m_jm__save_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcComparisonImageInputOutput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcComparisonImageInputOutput.val {
    jci_JcComparisonImageInputOutput.val = true
    ignore(jr_sput(jsv_JcComparisonImageInputOutput, X_JcComparisonImageInputOutput_f_ROOT__NAME, S("_Changed_")))
  }
  Null
}
fn s_JcComparisonImageInputOutput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcComparisonImageInputOutput_m_jclinit_0())
  return { ignore(s_JcComparisonImageInputOutput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcComparisonImageInputOutput(), false); ignore(i_JcComparisonImageInputOutput_m_jinit__JcComparisonImageInputOutput_0(jo1)); jo1 }
  Null
}
fn i_JcComparisonImageInputOutput_m_jinit__JcComparisonImageInputOutput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcComparisonImageInputOutput_m_jm__save_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__imageComparisonResultFrameCacheable : JV = Null
  let mut v_l__imageComparisonResult : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  if jr_gt(v_l__frame, I(0L)) {
    v_l__imageComparisonResultFrameCacheable = jr_send(s_JcImageComparisonResultCacheSingleton_m_jm__getInstance_0(), Z_jm__get_1, [v_l__frame])
    if !jr_jeq(v_l__imageComparisonResultFrameCacheable, Null) {
      v_l__imageComparisonResult = jr_send(v_l__imageComparisonResultFrameCacheable, Z_jm__getImageComparisonResult_0, [])
      ignore(jr_send(this, Z_jm__save_2, [v_l__imageComparisonResult, jr_send(v_l__imageComparisonResultFrameCacheable, Z_jm__getFrame_0, [])]))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Comparison Results Not Available for Output: ")), jr_str(v_l__frame)), this, jr_getf(v_l__commonStrings, Q_f__SAVE)]))
    }
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("No Comparison Results: for first frame: ")), jr_str(v_l__frame)), this, jr_getf(v_l__commonStrings, Q_f__SAVE)]))
  }
  Null
}
fn i_JcComparisonImageInputOutput_m_jm__save_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResult : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__filePathStringBuffer : JV = Null
  let mut v_l__filePathStringBuffer1 : JV = Null
  let mut v_l__filePath1 : JV = Null
  let mut v_l__filePathStringBuffer2 : JV = Null
  let mut v_l__filePath2 : JV = Null
  let mut v_l__bufferedImageCacheables : JV = Null
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__imagePersistanceUtil : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__filePathStringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [jss_JcImageOutputData()[X_JcImageOutputData_f_SAVE__PATH]]))
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [s_JcLongUtil_m_jm__fillIn_1(jr_send(v_l__frame, Z_jm__toString_0, []))]))
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [jsv_JcComparisonImageInputOutput[X_JcComparisonImageInputOutput_f_ROOT__NAME]]))
  v_l__filePathStringBuffer1 = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, [jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, [S("_1")]))
  ignore(jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, [jr_send(jr_getf(s_JcMediaDataFactory_m_jm__getInstance_0(), Q_f__JPG), Z_jm__getExtension_0, [])]))
  v_l__filePath1 = jr_send(v_l__filePathStringBuffer1, Z_jm__toString_0, [])
  v_l__filePathStringBuffer2 = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, [jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, [S("_2")]))
  ignore(jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, [jr_send(jr_getf(s_JcMediaDataFactory_m_jm__getInstance_0(), Q_f__JPG), Z_jm__getExtension_0, [])]))
  v_l__filePath2 = jr_send(v_l__filePathStringBuffer2, Z_jm__toString_0, [])
  v_l__bufferedImageCacheables = s_JcChangedPixelsUtil_m_jm__generateBufferedImageChacheables_1(v_l__imageComparisonResult)
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Comparison Image File Path 1: ")), jr_str(v_l__filePath1)), this, jr_getf(v_l__commonStrings, Q_f__SAVE)]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Comparison Image File Path 2: ")), jr_str(v_l__filePath2)), this, jr_getf(v_l__commonStrings, Q_f__SAVE)]))
  v_l__bufferedImageArray = jr_newarr([I(2L)], Null)
  ignore(jr_aset(v_l__bufferedImageArray, I(0L), jr_send(jr_aget(v_l__bufferedImageCacheables, I(0L)), Z_jm__getBufferedImage_0, [])))
  ignore(jr_aset(v_l__bufferedImageArray, I(1L), jr_send(jr_aget(v_l__bufferedImageCacheables, I(1L)), Z_jm__getBufferedImage_0, [])))
  v_l__imagePersistanceUtil = s_JcImagePersistanceUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, [v_l__filePath1, jr_aget(v_l__bufferedImageArray, I(0L))]))
  ignore(jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, [v_l__filePath2, jr_aget(v_l__bufferedImageArray, I(1L))]))
  Null
}

