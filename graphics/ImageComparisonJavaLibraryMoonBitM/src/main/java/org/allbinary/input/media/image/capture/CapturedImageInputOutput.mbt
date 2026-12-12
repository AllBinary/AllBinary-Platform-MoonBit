// Generated Code Do Not Modify

//@class JcCapturedImageInputOutput class
//@sel Z_jinit__JcCapturedImageInputOutput_0
//@sel Z_jm__save_1
//@sel Z_jm__save_2
//@fld Q_f__logUtil
let jsv_JcCapturedImageInputOutput : FixedArray[JV] = [Null]
let jci_JcCapturedImageInputOutput : Ref[Bool] = { val: false }
let jdc_JcCapturedImageInputOutput : Ref[JDesc?] = { val: None }
fn jdesc_JcCapturedImageInputOutput() -> JDesc {
  match jdc_JcCapturedImageInputOutput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCapturedImageInputOutput", "org.allbinary.input.media.image.capture", "class", jhas_JcCapturedImageInputOutput, jdisp_JcCapturedImageInputOutput, jnewi_JcCapturedImageInputOutput)
      jdc_JcCapturedImageInputOutput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcImageIOInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCapturedImageInputOutput() -> FixedArray[JV] raise JErr {
  ignore(s_JcCapturedImageInputOutput_m_jclinit_0())
  jsv_JcCapturedImageInputOutput
}
fn jnewi_JcCapturedImageInputOutput() -> JV raise JErr {
  s_JcCapturedImageInputOutput_m_jnew_0()
}
fn jhas_JcCapturedImageInputOutput(s : Int) -> Bool {
  match s {
    Z_jinit__JcCapturedImageInputOutput_0 | Z_jm__save_1 | Z_jm__save_2 => true
    _ => false
  }
}
fn jdisp_JcCapturedImageInputOutput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCapturedImageInputOutput_0 => i_JcCapturedImageInputOutput_m_jinit__JcCapturedImageInputOutput_0(this)
    Z_jm__save_1 => i_JcCapturedImageInputOutput_m_jm__save_1(this, a[0])
    Z_jm__save_2 => i_JcCapturedImageInputOutput_m_jm__save_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCapturedImageInputOutput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCapturedImageInputOutput.val {
    jci_JcCapturedImageInputOutput.val = true
  }
  Null
}
fn s_JcCapturedImageInputOutput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCapturedImageInputOutput_m_jclinit_0())
  return { ignore(s_JcCapturedImageInputOutput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCapturedImageInputOutput(), false); ignore(i_JcCapturedImageInputOutput_m_jinit__JcCapturedImageInputOutput_0(jo1)); jo1 }
  Null
}
fn i_JcCapturedImageInputOutput_m_jinit__JcCapturedImageInputOutput_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcCapturedImageInputOutput_m_jm__save_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__capturedBufferedImageCacheable : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__capturedBufferedImageCacheable = jr_send(s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0(), Z_jm__get_1, [v_l__frame])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Saving: ")), jr_str(jr_send(v_l__capturedBufferedImageCacheable, Z_jm__toString_0, []))), this, jr_getf(v_l__commonStrings, Q_f__SAVE)]))
  ignore(jr_send(this, Z_jm__save_2, [jr_send(v_l__capturedBufferedImageCacheable, Z_jm__getBufferedImage_0, []), v_l__frame]))
  Null
}
fn i_JcCapturedImageInputOutput_m_jm__save_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__imageUtil : JV = Null
  let mut v_l__filePathStringBuffer : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__imagePersistanceUtil : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__imageUtil = s_JcImageUtil_m_jm__getInstance_0()
  v_l__filePathStringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [jss_JcImageOutputData()[X_JcImageOutputData_f_SAVE__PATH]]))
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [s_JcLongUtil_m_jm__fillIn_1(jr_send(v_l__frame, Z_jm__toString_0, []))]))
  ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [jr_send(jr_getf(s_JcMediaDataFactory_m_jm__getInstance_0(), Q_f__JPG), Z_jm__getExtension_0, [])]))
  v_l__filePath = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("Image File Path: ")), jr_str(v_l__filePath))), jr_str(jr_send(v_l__imageUtil, Z_jm__toString_1, [v_l__bufferedImage]))), this, jr_getf(v_l__commonStrings, Q_f__SAVE)]))
  v_l__imagePersistanceUtil = s_JcImagePersistanceUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithImageIO_2, [v_l__filePath, v_l__bufferedImage]))
  Null
}

