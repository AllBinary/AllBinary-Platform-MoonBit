// Generated Code Do Not Modify

//@class JcAudioContentTypeDataFactory class
//@sel Z_jinit__JcAudioContentTypeDataFactory_0
//@fld Q_f__MIME__AUDIO__TONE
//@fld Q_f__MIME__AUDIO__AMR
//@fld Q_f__MIME__AUDIO__AMR__WB
//@fld Q_f__MIME__AUDIO__WAV
//@fld Q_f__MIME__AUDIO__MIDI
//@fld Q_f__MIME__AUDIO__SP__MIDI
let jsv_JcAudioContentTypeDataFactory : FixedArray[JV] = [Null]
const X_JcAudioContentTypeDataFactory_f_instance : Int = 0
let jci_JcAudioContentTypeDataFactory : Ref[Bool] = { val: false }
let jdc_JcAudioContentTypeDataFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAudioContentTypeDataFactory() -> JDesc {
  match jdc_JcAudioContentTypeDataFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAudioContentTypeDataFactory", "org.allbinary.audio", "class", jhas_JcAudioContentTypeDataFactory, jdisp_JcAudioContentTypeDataFactory, jnewi_JcAudioContentTypeDataFactory)
      jdc_JcAudioContentTypeDataFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MIME__AUDIO__TONE, Null)
      d.add_slot(Q_f__MIME__AUDIO__AMR, Null)
      d.add_slot(Q_f__MIME__AUDIO__AMR__WB, Null)
      d.add_slot(Q_f__MIME__AUDIO__WAV, Null)
      d.add_slot(Q_f__MIME__AUDIO__MIDI, Null)
      d.add_slot(Q_f__MIME__AUDIO__SP__MIDI, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAudioContentTypeDataFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAudioContentTypeDataFactory_m_jclinit_0())
  jsv_JcAudioContentTypeDataFactory
}
fn jnewi_JcAudioContentTypeDataFactory() -> JV raise JErr {
  s_JcAudioContentTypeDataFactory_m_jnew_0()
}
fn jhas_JcAudioContentTypeDataFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAudioContentTypeDataFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAudioContentTypeDataFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAudioContentTypeDataFactory_0 => i_JcAudioContentTypeDataFactory_m_jinit__JcAudioContentTypeDataFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAudioContentTypeDataFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAudioContentTypeDataFactory.val {
    jci_JcAudioContentTypeDataFactory.val = true
    ignore(jr_sput(jsv_JcAudioContentTypeDataFactory, X_JcAudioContentTypeDataFactory_f_instance, s_JcAudioContentTypeDataFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAudioContentTypeDataFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAudioContentTypeDataFactory_m_jclinit_0())
  return jsv_JcAudioContentTypeDataFactory[X_JcAudioContentTypeDataFactory_f_instance]
  Null
}
fn s_JcAudioContentTypeDataFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAudioContentTypeDataFactory_m_jclinit_0())
  return { ignore(s_JcAudioContentTypeDataFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAudioContentTypeDataFactory(), false); ignore(i_JcAudioContentTypeDataFactory_m_jinit__JcAudioContentTypeDataFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAudioContentTypeDataFactory_m_jinit__JcAudioContentTypeDataFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MIME__AUDIO__TONE, s_JcAudioContentTypeData_m_jnew_1(S("audio/x-tone-seq"))))
  ignore(jr_setf(this, Q_f__MIME__AUDIO__AMR, s_JcAudioContentTypeData_m_jnew_1(S("audio/amr"))))
  ignore(jr_setf(this, Q_f__MIME__AUDIO__AMR__WB, s_JcAudioContentTypeData_m_jnew_1(S("audio/amr-wb"))))
  ignore(jr_setf(this, Q_f__MIME__AUDIO__WAV, s_JcAudioContentTypeData_m_jnew_1(S("audio/x-wav"))))
  ignore(jr_setf(this, Q_f__MIME__AUDIO__MIDI, s_JcAudioContentTypeData_m_jnew_1(S("audio/midi"))))
  ignore(jr_setf(this, Q_f__MIME__AUDIO__SP__MIDI, s_JcAudioContentTypeData_m_jnew_1(S("audio/sp-midi"))))
  Null
}

