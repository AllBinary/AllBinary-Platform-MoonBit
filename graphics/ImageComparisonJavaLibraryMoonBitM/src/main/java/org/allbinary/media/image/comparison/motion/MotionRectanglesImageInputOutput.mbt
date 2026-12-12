// Generated Code Do Not Modify

//@class JcMotionRectanglesImageInputOutput class
//@sel Z_jinit__JcMotionRectanglesImageInputOutput_0
//@sel Z_jm__save_1
//@sel Z_jm__save_2
//@fld Q_f__logUtil
//@fld Q_f__NUMBER__OF__IMAGES
let jsv_JcMotionRectanglesImageInputOutput : FixedArray[JV] = [Null]
let jci_JcMotionRectanglesImageInputOutput : Ref[Bool] = { val: false }
let jdc_JcMotionRectanglesImageInputOutput : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionRectanglesImageInputOutput() -> JDesc {
  match jdc_JcMotionRectanglesImageInputOutput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionRectanglesImageInputOutput", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectanglesImageInputOutput, jdisp_JcMotionRectanglesImageInputOutput, jnewi_JcMotionRectanglesImageInputOutput)
      jdc_JcMotionRectanglesImageInputOutput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcImageIOInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__NUMBER__OF__IMAGES, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcMotionRectanglesImageInputOutput() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionRectanglesImageInputOutput_m_jclinit_0())
  jsv_JcMotionRectanglesImageInputOutput
}
fn jnewi_JcMotionRectanglesImageInputOutput() -> JV raise JErr {
  s_JcMotionRectanglesImageInputOutput_m_jnew_0()
}
fn jhas_JcMotionRectanglesImageInputOutput(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionRectanglesImageInputOutput_0 | Z_jm__save_1 | Z_jm__save_2 => true
    _ => false
  }
}
fn jdisp_JcMotionRectanglesImageInputOutput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionRectanglesImageInputOutput_0 => i_JcMotionRectanglesImageInputOutput_m_jinit__JcMotionRectanglesImageInputOutput_0(this)
    Z_jm__save_1 => i_JcMotionRectanglesImageInputOutput_m_jm__save_1(this, a[0])
    Z_jm__save_2 => i_JcMotionRectanglesImageInputOutput_m_jm__save_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionRectanglesImageInputOutput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionRectanglesImageInputOutput.val {
    jci_JcMotionRectanglesImageInputOutput.val = true
  }
  Null
}
fn s_JcMotionRectanglesImageInputOutput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionRectanglesImageInputOutput_m_jclinit_0())
  return { ignore(s_JcMotionRectanglesImageInputOutput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionRectanglesImageInputOutput(), false); ignore(i_JcMotionRectanglesImageInputOutput_m_jinit__JcMotionRectanglesImageInputOutput_0(jo1)); jo1 }
  Null
}
fn i_JcMotionRectanglesImageInputOutput_m_jinit__JcMotionRectanglesImageInputOutput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NUMBER__OF__IMAGES, I(1L)))
  Null
}
fn i_JcMotionRectanglesImageInputOutput_m_jm__save_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__motionRectanglesResultsFrameCacheable : JV = Null
  let mut v_l__motionRectangles : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__motionRectanglesResultsFrameCacheable = jr_send(s_JcAllMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0(), Z_jm__get_1, [v_l__frame])
  if !jr_jeq(v_l__motionRectanglesResultsFrameCacheable, Null) {
    v_l__motionRectangles = jr_send(v_l__motionRectanglesResultsFrameCacheable, Z_jm__getMotionRectangles_0, [])
    ignore(jr_send(this, Z_jm__save_2, [v_l__motionRectangles, v_l__frame]))
    v_l__motionRectanglesResultsFrameCacheable = jr_send(s_JcConsolidatedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0(), Z_jm__get_1, [v_l__frame])
    v_l__motionRectangles = jr_send(v_l__motionRectanglesResultsFrameCacheable, Z_jm__getMotionRectangles_0, [])
    ignore(jr_send(this, Z_jm__save_2, [v_l__motionRectangles, v_l__frame]))
    v_l__motionRectanglesResultsFrameCacheable = jr_send(s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0(), Z_jm__get_1, [v_l__frame])
    v_l__motionRectangles = jr_send(v_l__motionRectanglesResultsFrameCacheable, Z_jm__getMotionRectangles_0, [])
    ignore(jr_send(this, Z_jm__save_2, [v_l__motionRectangles, v_l__frame]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("No Motion Rectangle Results for Frame: ")), jr_str(v_l__frame)), this, jr_getf(v_l__commonStrings, Q_f__SAVE)]))
  }
  Null
}
fn i_JcMotionRectanglesImageInputOutput_m_jm__save_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__motionRectangles : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__filePathStringBuffer : JV = Null
  let mut v_l__filePathStringBuffer1 : JV = Null
  let mut v_l__filePathStringBuffer2 : JV = Null
  let mut v_l__filePathStringBuffer3 : JV = Null
  let mut v_l__bufferedImageCacheables : JV = Null
  let mut v_l__imageComparisonInfo : JV = Null
  let mut v_l__originalBufferedImage : JV = Null
  let mut v_l__bufferedImageInfo : JV = Null
  let mut v_l__poolInterface : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__bufferedImageGraphicsArray : JV = Null
  let mut v_l__rectangelList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__motionRectangle : JV = Null
  let mut v_l__rectangle : JV = Null
  let mut v_l__imagePersistanceUtil : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__filePathStringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [jss_JcImageOutputData()[X_JcImageOutputData_f_SAVE__PATH]]))
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [s_JcLongUtil_m_jm__fillIn_1(jr_send(v_l__frame, Z_jm__toString_0, []))]))
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [S("_")]))
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [jr_send(v_l__motionRectangles, Z_jm__getName_0, [])]))
  v_l__filePathStringBuffer1 = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, [jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, [S("_1")]))
  ignore(jr_send(v_l__filePathStringBuffer1, Z_jm__append_1, [jr_send(jr_getf(s_JcMediaDataFactory_m_jm__getInstance_0(), Q_f__JPG), Z_jm__getExtension_0, [])]))
  v_l__filePathStringBuffer2 = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, [jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, [S("_2")]))
  ignore(jr_send(v_l__filePathStringBuffer2, Z_jm__append_1, [jr_send(jr_getf(s_JcMediaDataFactory_m_jm__getInstance_0(), Q_f__JPG), Z_jm__getExtension_0, [])]))
  v_l__filePathStringBuffer3 = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__filePathStringBuffer3, Z_jm__append_1, [jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__filePathStringBuffer3, Z_jm__append_1, [jr_send(jr_getf(s_JcMediaDataFactory_m_jm__getInstance_0(), Q_f__JPG), Z_jm__getExtension_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Motion Image File Path 1: ")), jr_str(jr_send(v_l__filePathStringBuffer1, Z_jm__toString_0, []))), this, jr_getf(v_l__commonStrings, Q_f__SAVE)]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Motion Image File Path 2: ")), jr_str(jr_send(v_l__filePathStringBuffer2, Z_jm__toString_0, []))), this, jr_getf(v_l__commonStrings, Q_f__SAVE)]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Motion Image File Path 2: ")), jr_str(jr_send(v_l__filePathStringBuffer3, Z_jm__toString_0, []))), this, jr_getf(v_l__commonStrings, Q_f__SAVE)]))
  v_l__bufferedImageCacheables = jr_newarr([jr_getf(this, Q_f__NUMBER__OF__IMAGES)], Null)
  v_l__imageComparisonInfo = jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, [])
  v_l__originalBufferedImage = jr_aget(jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, []), I(0L))
  v_l__bufferedImageInfo = s_JcBufferedImageInfoFactory_m_jm__getInstance_3(jr_getf(v_l__imageComparisonInfo, Q_f__imageWidth), jr_getf(v_l__imageComparisonInfo, Q_f__imageHeight), jr_send(v_l__originalBufferedImage, Z_jm__getType_0, []))
  v_l__poolInterface = s_JcBufferedImagePoolSingleton_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__NUMBER__OF__IMAGES)) {
    ignore(jr_aset(v_l__bufferedImageCacheables, v_l__index, jr_send(v_l__poolInterface, Z_jm__remove_1, [v_l__bufferedImageInfo])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_send(jr_aget(v_l__bufferedImageCacheables, I(0L)), Z_jm__getBufferedImage_0, []), Z_jm__setData_1, [jr_send(jr_aget(jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, []), I(1L)), Z_jm__getData_0, [])]))
  if jr_gt(jr_getf(this, Q_f__NUMBER__OF__IMAGES), I(1L)) {
    ignore(jr_send(jr_send(jr_aget(v_l__bufferedImageCacheables, I(1L)), Z_jm__getBufferedImage_0, []), Z_jm__setData_1, [jr_send(jr_aget(jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, []), I(1L)), Z_jm__getData_0, [])]))
  }
  v_l__bufferedImageGraphicsArray = Null
  v_l__bufferedImageGraphicsArray = jr_newarr([jr_getf(this, Q_f__NUMBER__OF__IMAGES)], Null)
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, jr_getf(this, Q_f__NUMBER__OF__IMAGES)) {
    ignore(jr_aset(v_l__bufferedImageGraphicsArray, v_l__index, jr_send(jr_send(jr_aget(v_l__bufferedImageCacheables, v_l__index), Z_jm__getBufferedImage_0, []), Z_jm__getGraphics_0, [])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__rectangelList = jr_send(v_l__motionRectangles, Z_jm__getVector_0, [])
  v_l__size = jr_send(v_l__rectangelList, Z_jm__size_0, [])
  v_l__index2 = I(0L)
  jl3~: while jr_lt(v_l__index2, v_l__size) {
    v_l__motionRectangle = jr_send(v_l__rectangelList, Z_jm__get_1, [v_l__index2])
    v_l__rectangle = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, [])
    v_l__index = I(0L)
    jl4~: while jr_lt(v_l__index, jr_getf(this, Q_f__NUMBER__OF__IMAGES)) {
      ignore(jr_send(jr_aget(v_l__bufferedImageGraphicsArray, v_l__index), Z_jm__setColor_1, [jss_JcColor()[X_JcColor_f_ORANGE]]))
      ignore(jr_send(jr_aget(v_l__bufferedImageGraphicsArray, v_l__index), Z_jm__drawRect_4, [jr_getf(v_l__rectangle, Q_f__x), jr_getf(v_l__rectangle, Q_f__y), jr_getf(v_l__rectangle, Q_f__width), jr_getf(v_l__rectangle, Q_f__height)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
  }
  v_l__imagePersistanceUtil = s_JcImagePersistanceUtil_m_jm__getInstance_0()
  if jr_gt(jr_getf(this, Q_f__NUMBER__OF__IMAGES), I(1L)) {
    ignore(jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, [jr_send(v_l__filePathStringBuffer1, Z_jm__toString_0, []), jr_send(jr_aget(v_l__bufferedImageCacheables, I(1L)), Z_jm__getBufferedImage_0, [])]))
  }
  ignore(jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, [jr_send(v_l__filePathStringBuffer2, Z_jm__toString_0, []), jr_send(jr_aget(v_l__bufferedImageCacheables, I(0L)), Z_jm__getBufferedImage_0, [])]))
  if jr_gt(jr_getf(this, Q_f__NUMBER__OF__IMAGES), I(2L)) {
    ignore(jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, [jr_send(v_l__filePathStringBuffer3, Z_jm__toString_0, []), jr_send(jr_aget(v_l__bufferedImageCacheables, I(2L)), Z_jm__getBufferedImage_0, [])]))
  }
  Null
}

