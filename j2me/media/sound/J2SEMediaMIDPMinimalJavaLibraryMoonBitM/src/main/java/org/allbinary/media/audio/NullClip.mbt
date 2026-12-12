// Generated Code Do Not Modify

//@class JcNullClip class
//@sel Z_jinit__JcNullClip_0
//@sel Z_jm__open_4
//@sel Z_jm__open_1
//@sel Z_jm__getFrameLength_0
//@sel Z_jm__getMicrosecondLength_0
//@sel Z_jm__setFramePosition_1
//@sel Z_jm__setMicrosecondPosition_1
//@sel Z_jm__setLoopPoints_2
//@sel Z_jm__loop_1
//@sel Z_jm__drain_0
//@sel Z_jm__flush_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__isActive_0
//@sel Z_jm__getFormat_0
//@sel Z_jm__getBufferSize_0
//@sel Z_jm__available_0
//@sel Z_jm__getFramePosition_0
//@sel Z_jm__getLongFramePosition_0
//@sel Z_jm__getMicrosecondPosition_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__getLineInfo_0
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__isOpen_0
//@sel Z_jm__getControls_0
//@sel Z_jm__isControlSupported_1
//@sel Z_jm__getControl_1
//@sel Z_jm__addLineListener_1
//@sel Z_jm__removeLineListener_1
let jsv_JcNullClip : FixedArray[JV] = [Null]
const X_JcNullClip_f_NULL__CONTROL : Int = 0
let jci_JcNullClip : Ref[Bool] = { val: false }
let jdc_JcNullClip : Ref[JDesc?] = { val: None }
fn jdesc_JcNullClip() -> JDesc {
  match jdc_JcNullClip.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullClip", "org.allbinary.media.audio", "class", jhas_JcNullClip, jdisp_JcNullClip, jnewi_JcNullClip)
      jdc_JcNullClip.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcClip")
      d.link()
      d
    }
  }
}
fn jss_JcNullClip() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullClip_m_jclinit_0())
  jsv_JcNullClip
}
fn jnewi_JcNullClip() -> JV raise JErr {
  s_JcNullClip_m_jnew_0()
}
fn jhas_JcNullClip(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullClip_0 | Z_jm__open_4 | Z_jm__open_1 | Z_jm__getFrameLength_0 | 
    Z_jm__getMicrosecondLength_0 | Z_jm__setFramePosition_1 | Z_jm__setMicrosecondPosition_1 | Z_jm__setLoopPoints_2 | 
    Z_jm__loop_1 | Z_jm__drain_0 | Z_jm__flush_0 | Z_jm__start_0 | 
    Z_jm__stop_0 | Z_jm__isRunning_0 | Z_jm__isActive_0 | Z_jm__getFormat_0 | 
    Z_jm__getBufferSize_0 | Z_jm__available_0 | Z_jm__getFramePosition_0 | Z_jm__getLongFramePosition_0 | 
    Z_jm__getMicrosecondPosition_0 | Z_jm__getLevel_0 | Z_jm__getLineInfo_0 | Z_jm__open_0 | 
    Z_jm__close_0 | Z_jm__isOpen_0 | Z_jm__getControls_0 | Z_jm__isControlSupported_1 | 
    Z_jm__getControl_1 | Z_jm__addLineListener_1 | Z_jm__removeLineListener_1 => true
    _ => false
  }
}
fn jdisp_JcNullClip(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullClip_0 => i_JcNullClip_m_jinit__JcNullClip_0(this)
    Z_jm__open_4 => i_JcNullClip_m_jm__open_4(this, a[0], a[1], a[2], a[3])
    Z_jm__open_1 => i_JcNullClip_m_jm__open_1(this, a[0])
    Z_jm__getFrameLength_0 => i_JcNullClip_m_jm__getFrameLength_0(this)
    Z_jm__getMicrosecondLength_0 => i_JcNullClip_m_jm__getMicrosecondLength_0(this)
    Z_jm__setFramePosition_1 => i_JcNullClip_m_jm__setFramePosition_1(this, a[0])
    Z_jm__setMicrosecondPosition_1 => i_JcNullClip_m_jm__setMicrosecondPosition_1(this, a[0])
    Z_jm__setLoopPoints_2 => i_JcNullClip_m_jm__setLoopPoints_2(this, a[0], a[1])
    Z_jm__loop_1 => i_JcNullClip_m_jm__loop_1(this, a[0])
    Z_jm__drain_0 => i_JcNullClip_m_jm__drain_0(this)
    Z_jm__flush_0 => i_JcNullClip_m_jm__flush_0(this)
    Z_jm__start_0 => i_JcNullClip_m_jm__start_0(this)
    Z_jm__stop_0 => i_JcNullClip_m_jm__stop_0(this)
    Z_jm__isRunning_0 => i_JcNullClip_m_jm__isRunning_0(this)
    Z_jm__isActive_0 => i_JcNullClip_m_jm__isActive_0(this)
    Z_jm__getFormat_0 => i_JcNullClip_m_jm__getFormat_0(this)
    Z_jm__getBufferSize_0 => i_JcNullClip_m_jm__getBufferSize_0(this)
    Z_jm__available_0 => i_JcNullClip_m_jm__available_0(this)
    Z_jm__getFramePosition_0 => i_JcNullClip_m_jm__getFramePosition_0(this)
    Z_jm__getLongFramePosition_0 => i_JcNullClip_m_jm__getLongFramePosition_0(this)
    Z_jm__getMicrosecondPosition_0 => i_JcNullClip_m_jm__getMicrosecondPosition_0(this)
    Z_jm__getLevel_0 => i_JcNullClip_m_jm__getLevel_0(this)
    Z_jm__getLineInfo_0 => i_JcNullClip_m_jm__getLineInfo_0(this)
    Z_jm__open_0 => i_JcNullClip_m_jm__open_0(this)
    Z_jm__close_0 => i_JcNullClip_m_jm__close_0(this)
    Z_jm__isOpen_0 => i_JcNullClip_m_jm__isOpen_0(this)
    Z_jm__getControls_0 => i_JcNullClip_m_jm__getControls_0(this)
    Z_jm__isControlSupported_1 => i_JcNullClip_m_jm__isControlSupported_1(this, a[0])
    Z_jm__getControl_1 => i_JcNullClip_m_jm__getControl_1(this, a[0])
    Z_jm__addLineListener_1 => i_JcNullClip_m_jm__addLineListener_1(this, a[0])
    Z_jm__removeLineListener_1 => i_JcNullClip_m_jm__removeLineListener_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullClip_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullClip.val {
    jci_JcNullClip.val = true
    ignore(jr_sput(jsv_JcNullClip, X_JcNullClip_f_NULL__CONTROL, s_JcNullJ2SEControl_m_jnew_1(jr_getf(jss_JcBooleanControl()[X_JcBooleanControl_f_Type], Q_f__MUTE))))
  }
  Null
}
fn s_JcNullClip_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullClip_m_jclinit_0())
  return { ignore(s_JcNullClip_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullClip(), false); ignore(i_JcNullClip_m_jinit__JcNullClip_0(jo1)); jo1 }
  Null
}
fn i_JcNullClip_m_jinit__JcNullClip_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullClip_m_jm__open_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__format : JV = a1
  let mut v_l__data : JV = a2
  let mut v_l__offset : JV = a3
  let mut v_l__bufferSize : JV = a4
  Null
}
fn i_JcNullClip_m_jm__open_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stream : JV = a1
  Null
}
fn i_JcNullClip_m_jm__getFrameLength_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcNullClip_m_jm__getMicrosecondLength_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcNullClip_m_jm__setFramePosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frames : JV = a1
  Null
}
fn i_JcNullClip_m_jm__setMicrosecondPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__microseconds : JV = a1
  Null
}
fn i_JcNullClip_m_jm__setLoopPoints_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__start : JV = a1
  let mut v_l__end : JV = a2
  Null
}
fn i_JcNullClip_m_jm__loop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__count : JV = a1
  Null
}
fn i_JcNullClip_m_jm__drain_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullClip_m_jm__flush_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullClip_m_jm__start_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullClip_m_jm__stop_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullClip_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullClip_m_jm__isActive_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullClip_m_jm__getFormat_0(this : JV) -> JV raise JErr {
  return jss_JcNullAudioFormat()[X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT]
  Null
}
fn i_JcNullClip_m_jm__getBufferSize_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcNullClip_m_jm__available_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcNullClip_m_jm__getFramePosition_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcNullClip_m_jm__getLongFramePosition_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcNullClip_m_jm__getMicrosecondPosition_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcNullClip_m_jm__getLevel_0(this : JV) -> JV raise JErr {
  return D(0.0)
  Null
}
fn i_JcNullClip_m_jm__getLineInfo_0(this : JV) -> JV raise JErr {
  return s_JcInfo_m_jnew_2(jr_send(this, Z_jm__getClass_0, []), jss_JcNullAudioFormat()[X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT])
  Null
}
fn i_JcNullClip_m_jm__open_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullClip_m_jm__close_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullClip_m_jm__isOpen_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullClip_m_jm__getControls_0(this : JV) -> JV raise JErr {
  return jr_newarr([I(0L)], Null)
  Null
}
fn i_JcNullClip_m_jm__isControlSupported_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__control : JV = a1
  return B(false)
  Null
}
fn i_JcNullClip_m_jm__getControl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__control : JV = a1
  return jsv_JcNullClip[X_JcNullClip_f_NULL__CONTROL]
  Null
}
fn i_JcNullClip_m_jm__addLineListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__listener : JV = a1
  Null
}
fn i_JcNullClip_m_jm__removeLineListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__listener : JV = a1
  Null
}

