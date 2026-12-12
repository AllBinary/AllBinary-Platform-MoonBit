// Generated Code Do Not Modify

//@class JcImageProcessorInput class
//@sel Z_jinit__JcImageProcessorInput_2
//@sel Z_jm__getBufferedImageArray_0
//@sel Z_jm__getFiles_0
//@fld Q_f__bufferedImageArray
//@fld Q_f__files
let jsv_JcImageProcessorInput : FixedArray[JV] = [Null]
let jci_JcImageProcessorInput : Ref[Bool] = { val: false }
let jdc_JcImageProcessorInput : Ref[JDesc?] = { val: None }
fn jdesc_JcImageProcessorInput() -> JDesc {
  match jdc_JcImageProcessorInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageProcessorInput", "org.allbinary.media.image", "class", jhas_JcImageProcessorInput, jdisp_JcImageProcessorInput, jr_no_new_instance)
      jdc_JcImageProcessorInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__bufferedImageArray, Null)
      d.add_slot(Q_f__files, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageProcessorInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageProcessorInput_m_jclinit_0())
  jsv_JcImageProcessorInput
}
fn jhas_JcImageProcessorInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageProcessorInput_2 | Z_jm__getBufferedImageArray_0 | Z_jm__getFiles_0 => true
    _ => false
  }
}
fn jdisp_JcImageProcessorInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageProcessorInput_2 => i_JcImageProcessorInput_m_jinit__JcImageProcessorInput_2(this, a[0], a[1])
    Z_jm__getBufferedImageArray_0 => i_JcImageProcessorInput_m_jm__getBufferedImageArray_0(this)
    Z_jm__getFiles_0 => i_JcImageProcessorInput_m_jm__getFiles_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageProcessorInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageProcessorInput.val {
    jci_JcImageProcessorInput.val = true
  }
  Null
}
fn s_JcImageProcessorInput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__files : JV = a1
  let mut v_l__bufferedImageArray : JV = a2
  ignore(s_JcImageProcessorInput_m_jclinit_0())
  return { let jo1 = v_l__files; let jo2 = v_l__bufferedImageArray; ignore(s_JcImageProcessorInput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageProcessorInput(), false); ignore(i_JcImageProcessorInput_m_jinit__JcImageProcessorInput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageProcessorInput_m_jinit__JcImageProcessorInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__files : JV = a1
  let mut v_l__bufferedImageArray : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__bufferedImageArray, v_l__bufferedImageArray))
  ignore(jr_setf(this, Q_f__files, v_l__files))
  Null
}
fn i_JcImageProcessorInput_m_jm__getBufferedImageArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__bufferedImageArray)
  Null
}
fn i_JcImageProcessorInput_m_jm__getFiles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__files)
  Null
}

