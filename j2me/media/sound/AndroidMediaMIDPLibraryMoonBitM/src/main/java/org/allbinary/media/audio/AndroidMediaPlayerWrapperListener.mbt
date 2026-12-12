// Generated Code Do Not Modify

//@class JcAndroidMediaPlayerWrapperListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__androidMediaPlayerWrapper
//@fld Q_f__mOnBufferingUpdateListener
//@fld Q_f__mOnPreparedListener
//@fld Q_f__mOnErrorListener
//@fld Q_f__mOnCompletionListener
let jsv_JcAndroidMediaPlayerWrapperListener : FixedArray[JV] = [Null]
let jci_JcAndroidMediaPlayerWrapperListener : Ref[Bool] = { val: false }
let jdc_JcAndroidMediaPlayerWrapperListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidMediaPlayerWrapperListener() -> JDesc {
  match jdc_JcAndroidMediaPlayerWrapperListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidMediaPlayerWrapperListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener, jdisp_JcAndroidMediaPlayerWrapperListener, jr_no_new_instance)
      jdc_JcAndroidMediaPlayerWrapperListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__androidMediaPlayerWrapper, Null)
      d.add_slot(Q_f__mOnBufferingUpdateListener, Null)
      d.add_slot(Q_f__mOnPreparedListener, Null)
      d.add_slot(Q_f__mOnErrorListener, Null)
      d.add_slot(Q_f__mOnCompletionListener, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidMediaPlayerWrapperListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0())
  jsv_JcAndroidMediaPlayerWrapperListener
}
fn jhas_JcAndroidMediaPlayerWrapperListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener_1 => true
    _ => false
  }
}
fn jdisp_JcAndroidMediaPlayerWrapperListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener_1 => i_JcAndroidMediaPlayerWrapperListener_m_jinit__JcAndroidMediaPlayerWrapperListener_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidMediaPlayerWrapperListener.val {
    jci_JcAndroidMediaPlayerWrapperListener.val = true
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapperListener_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__androidMediaPlayerWrapper : JV = a1
  ignore(s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0())
  return { let jo1 = v_l__androidMediaPlayerWrapper; ignore(s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener(), false); ignore(i_JcAndroidMediaPlayerWrapperListener_m_jinit__JcAndroidMediaPlayerWrapperListener_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener_m_jinit__JcAndroidMediaPlayerWrapperListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__androidMediaPlayerWrapper : JV = a1
  let mut v_l__mediaPlayer : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__androidMediaPlayerWrapper, jss_JcAndroidMediaPlayerWrapper()[X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER]))
  ignore(jr_setf(this, Q_f__mOnBufferingUpdateListener, { let jo1 = this; let jo2 = this; jr_set_outer(jo1); s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jnew_1(jo2) }))
  ignore(jr_setf(this, Q_f__mOnPreparedListener, { let jo3 = this; let jo4 = this; jr_set_outer(jo3); s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jnew_1(jo4) }))
  ignore(jr_setf(this, Q_f__mOnErrorListener, { let jo5 = this; let jo6 = this; jr_set_outer(jo5); s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jnew_1(jo6) }))
  ignore(jr_setf(this, Q_f__mOnCompletionListener, { let jo7 = this; let jo8 = this; jr_set_outer(jo7); s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jnew_1(jo8) }))
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
    ignore(jr_setf(this, Q_f__androidMediaPlayerWrapper, v_l__androidMediaPlayerWrapper))
    v_l__mediaPlayer = jr_send(v_l__androidMediaPlayerWrapper, Z_jm__getMediaPlayer_0, [])
    ignore(jr_send(v_l__mediaPlayer, Z_jm__setOnCompletionListener_1, [jr_getf(this, Q_f__mOnCompletionListener)]))
    ignore(jr_send(v_l__mediaPlayer, Z_jm__setOnBufferingUpdateListener_1, [jr_getf(this, Q_f__mOnBufferingUpdateListener)]))
    ignore(jr_send(v_l__mediaPlayer, Z_jm__setOnPreparedListener_1, [jr_getf(this, Q_f__mOnPreparedListener)]))
    ignore(jr_send(v_l__mediaPlayer, Z_jm__setOnErrorListener_1, [jr_getf(this, Q_f__mOnErrorListener)]))
  } catch {
    JThrow(jex9) => {
      if jr_catch_match(jex9, ["JcException"]) {
        v_l__e = jex9
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex9)
      }
    }
    jex9e => raise jex9e
  }
  Null
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0
//@sel Z_jm__onBufferingUpdate_2
let jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener : FixedArray[JV] = [Null]
let jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener : Ref[Bool] = { val: false }
let jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener() -> JDesc {
  match jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener, jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener, jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener)
      jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMediaPlayer_OnBufferingUpdateListener")
      d.link()
      d
    }
  }
}
fn jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0())
  jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener
}
fn jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener() -> JV raise JErr {
  s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jnew_0()
}
fn jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0 | Z_jm__onBufferingUpdate_2 => true
    _ => false
  }
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0 => i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(this)
    Z_jm__onBufferingUpdate_2 => i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener.val {
    jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener.val = true
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0())
  return { ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener(), true); ignore(i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__mediaPlayer : JV = a1
  let mut v_l__i : JV = a2
  Null
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0
//@sel Z_jm__onPrepared_1
let jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener : FixedArray[JV] = [Null]
let jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener : Ref[Bool] = { val: false }
let jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener() -> JDesc {
  match jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener, jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener, jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener)
      jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMediaPlayer_OnPreparedListener")
      d.link()
      d
    }
  }
}
fn jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0())
  jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener
}
fn jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener() -> JV raise JErr {
  s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jnew_0()
}
fn jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0 | Z_jm__onPrepared_1 => true
    _ => false
  }
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0 => i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(this)
    Z_jm__onPrepared_1 => i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jm__onPrepared_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener.val {
    jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener.val = true
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0())
  return { ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener(), true); ignore(i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jm__onPrepared_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mp : JV = a1
  Null
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0
//@sel Z_jm__onError_3
let jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener : FixedArray[JV] = [Null]
let jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener : Ref[Bool] = { val: false }
let jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener() -> JDesc {
  match jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener, jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener, jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener)
      jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMediaPlayer_OnErrorListener")
      d.link()
      d
    }
  }
}
fn jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0())
  jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener
}
fn jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener() -> JV raise JErr {
  s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jnew_0()
}
fn jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0 | Z_jm__onError_3 => true
    _ => false
  }
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0 => i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(this)
    Z_jm__onError_3 => i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jm__onError_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener.val {
    jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener.val = true
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0())
  return { ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener(), true); ignore(i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jm__onError_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mp : JV = a1
  let mut v_l__what : JV = a2
  let mut v_l__extra : JV = a3
  return B(false)
  Null
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0
//@sel Z_jm__onCompletion_1
let jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener : FixedArray[JV] = [Null]
let jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener : Ref[Bool] = { val: false }
let jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener() -> JDesc {
  match jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener, jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener, jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener)
      jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMediaPlayer_OnCompletionListener")
      d.link()
      d
    }
  }
}
fn jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0())
  jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener
}
fn jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener() -> JV raise JErr {
  s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jnew_0()
}
fn jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0 | Z_jm__onCompletion_1 => true
    _ => false
  }
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0 => i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(this)
    Z_jm__onCompletion_1 => i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jm__onCompletion_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener.val {
    jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener.val = true
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0())
  return { ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener(), true); ignore(i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jm__onCompletion_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mp : JV = a1
  Null
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1
//@sel Z_jm__onBufferingUpdate_2
//@fld Q_f__ON__BUFFERING__UPDATE
//@fld Q_f__androidMediaPlayerWrapperListener
let jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener : FixedArray[JV] = [Null]
let jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener : Ref[Bool] = { val: false }
let jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener() -> JDesc {
  match jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener, jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener, jr_no_new_instance)
      jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener.val = Some(d)
      d.set_super(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener())
      d.add_slot(Q_f__ON__BUFFERING__UPDATE, Null)
      d.add_slot(Q_f__androidMediaPlayerWrapperListener, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0())
  jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener
}
fn jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1 | Z_jm__onBufferingUpdate_2 => true
    _ => false
  }
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1 => i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1(this, a[0])
    Z_jm__onBufferingUpdate_2 => i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener.val {
    jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener.val = true
    ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0())
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__androidMediaPlayerWrapperListener : JV = a1
  ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0())
  return { let jo1 = v_l__androidMediaPlayerWrapperListener; ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener(), true); ignore(i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__androidMediaPlayerWrapperListener : JV = a1
  ignore(i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(this))
  ignore(jr_setf(this, Q_f__ON__BUFFERING__UPDATE, S("onBufferingUpdate()")))
  ignore(jr_setf(this, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener))
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__mediaPlayer : JV = a1
  let mut v_l__i : JV = a2
  let mut v_l__logUtil : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Update buffer: ")]), Z_jm__appendint_1, [v_l__i]), Z_jm__append_1, [S("%")]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__ON__BUFFERING__UPDATE)]))
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__androidMediaPlayerWrapperListener), Q_f__androidMediaPlayerWrapper), Z_jm__update_1, [jss_JcPlayerListener()[X_JcPlayerListener_f_DEVICE__UNAVAILABLE]]))
  Null
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1
//@sel Z_jm__onPrepared_1
//@fld Q_f__ON__PREPARE
//@fld Q_f__androidMediaPlayerWrapperListener
let jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener : FixedArray[JV] = [Null]
let jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener : Ref[Bool] = { val: false }
let jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener() -> JDesc {
  match jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener, jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener, jr_no_new_instance)
      jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener.val = Some(d)
      d.set_super(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener())
      d.add_slot(Q_f__ON__PREPARE, Null)
      d.add_slot(Q_f__androidMediaPlayerWrapperListener, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0())
  jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener
}
fn jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1 | Z_jm__onPrepared_1 => true
    _ => false
  }
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1 => i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1(this, a[0])
    Z_jm__onPrepared_1 => i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jm__onPrepared_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener.val {
    jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener.val = true
    ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0())
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__androidMediaPlayerWrapperListener : JV = a1
  ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0())
  return { let jo1 = v_l__androidMediaPlayerWrapperListener; ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener(), true); ignore(i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__androidMediaPlayerWrapperListener : JV = a1
  ignore(i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(this))
  ignore(jr_setf(this, Q_f__ON__PREPARE, S("onPrepare()")))
  ignore(jr_setf(this, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener))
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jm__onPrepared_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mp : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(this, Q_f__ON__PREPARE)]))
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__androidMediaPlayerWrapperListener), Q_f__androidMediaPlayerWrapper), Z_jm__update_1, [jss_JcPlayerListener()[X_JcPlayerListener_f_DEVICE__AVAILABLE]]))
  Null
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1
//@sel Z_jm__onError_3
//@fld Q_f__ON__ERROR
//@fld Q_f__androidMediaPlayerWrapperListener
let jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener : FixedArray[JV] = [Null]
let jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener : Ref[Bool] = { val: false }
let jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener() -> JDesc {
  match jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener, jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener, jr_no_new_instance)
      jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener.val = Some(d)
      d.set_super(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener())
      d.add_slot(Q_f__ON__ERROR, Null)
      d.add_slot(Q_f__androidMediaPlayerWrapperListener, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0())
  jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener
}
fn jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1 | Z_jm__onError_3 => true
    _ => false
  }
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1 => i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1(this, a[0])
    Z_jm__onError_3 => i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jm__onError_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener.val {
    jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener.val = true
    ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0())
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__androidMediaPlayerWrapperListener : JV = a1
  ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0())
  return { let jo1 = v_l__androidMediaPlayerWrapperListener; ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener(), true); ignore(i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__androidMediaPlayerWrapperListener : JV = a1
  ignore(i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(this))
  ignore(jr_setf(this, Q_f__ON__ERROR, S("onError()")))
  ignore(jr_setf(this, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener))
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jm__onError_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mp : JV = a1
  let mut v_l__what : JV = a2
  let mut v_l__extra : JV = a3
  let mut v_l__logUtil : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [S("What: ")]), Z_jm__appendint_1, [v_l__what]), Z_jm__append_1, [S(" Extra: ")]), Z_jm__appendint_1, [v_l__extra]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__ON__ERROR)]))
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__androidMediaPlayerWrapperListener), Q_f__androidMediaPlayerWrapper), Z_jm__update_1, [jss_JcPlayerListener()[X_JcPlayerListener_f_ERROR]]))
  return B(true)
  Null
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1
//@sel Z_jm__onCompletion_1
//@fld Q_f__ON__COMPLETE
//@fld Q_f__androidMediaPlayerWrapperListener
let jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener : FixedArray[JV] = [Null]
let jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener : Ref[Bool] = { val: false }
let jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener() -> JDesc {
  match jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener, jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener, jr_no_new_instance)
      jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener.val = Some(d)
      d.set_super(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener())
      d.add_slot(Q_f__ON__COMPLETE, Null)
      d.add_slot(Q_f__androidMediaPlayerWrapperListener, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0())
  jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener
}
fn jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1 | Z_jm__onCompletion_1 => true
    _ => false
  }
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1 => i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1(this, a[0])
    Z_jm__onCompletion_1 => i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jm__onCompletion_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener.val {
    jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener.val = true
    ignore(s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0())
  }
  Null
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__androidMediaPlayerWrapperListener : JV = a1
  ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0())
  return { let jo1 = v_l__androidMediaPlayerWrapperListener; ignore(s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener(), true); ignore(i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__androidMediaPlayerWrapperListener : JV = a1
  ignore(i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(this))
  ignore(jr_setf(this, Q_f__ON__COMPLETE, S("onComplete()")))
  ignore(jr_setf(this, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener))
  Null
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jm__onCompletion_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mp : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(this, Q_f__ON__COMPLETE)]))
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__androidMediaPlayerWrapperListener), Q_f__androidMediaPlayerWrapper), Z_jm__update_1, [jss_JcPlayerListener()[X_JcPlayerListener_f_END__OF__MEDIA]]))
  Null
}

