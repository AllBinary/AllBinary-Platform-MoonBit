// Generated Code Do Not Modify

//@class JcSoundStrings class
//@sel Z_jinit__JcSoundStrings_0
//@fld Q_f__STOP__ALL
//@fld Q_f__CLOSE__ALL
//@fld Q_f__SOUND
//@fld Q_f__INIT__SOUND
//@fld Q_f__STOPPING__SOUND
//@fld Q_f__CLOSING__SOUND
let jsv_JcSoundStrings : FixedArray[JV] = [Null]
const X_JcSoundStrings_f_instance : Int = 0
let jci_JcSoundStrings : Ref[Bool] = { val: false }
let jdc_JcSoundStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcSoundStrings() -> JDesc {
  match jdc_JcSoundStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSoundStrings", "org.allbinary.media.audio", "class", jhas_JcSoundStrings, jdisp_JcSoundStrings, jnewi_JcSoundStrings)
      jdc_JcSoundStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__STOP__ALL, Null)
      d.add_slot(Q_f__CLOSE__ALL, Null)
      d.add_slot(Q_f__SOUND, Null)
      d.add_slot(Q_f__INIT__SOUND, Null)
      d.add_slot(Q_f__STOPPING__SOUND, Null)
      d.add_slot(Q_f__CLOSING__SOUND, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSoundStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcSoundStrings_m_jclinit_0())
  jsv_JcSoundStrings
}
fn jnewi_JcSoundStrings() -> JV raise JErr {
  s_JcSoundStrings_m_jnew_0()
}
fn jhas_JcSoundStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcSoundStrings_0 => true
    _ => false
  }
}
fn jdisp_JcSoundStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSoundStrings_0 => i_JcSoundStrings_m_jinit__JcSoundStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSoundStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSoundStrings.val {
    jci_JcSoundStrings.val = true
    ignore(jr_sput(jsv_JcSoundStrings, X_JcSoundStrings_f_instance, s_JcSoundStrings_m_jnew_0()))
  }
  Null
}
fn s_JcSoundStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSoundStrings_m_jclinit_0())
  return { ignore(s_JcSoundStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSoundStrings(), false); ignore(i_JcSoundStrings_m_jinit__JcSoundStrings_0(jo1)); jo1 }
  Null
}
fn i_JcSoundStrings_m_jinit__JcSoundStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__STOP__ALL, S("stopAll")))
  ignore(jr_setf(this, Q_f__CLOSE__ALL, S("closeAll")))
  ignore(jr_setf(this, Q_f__SOUND, S(" Sound: ")))
  ignore(jr_setf(this, Q_f__INIT__SOUND, S("Initializing Sound: ")))
  ignore(jr_setf(this, Q_f__STOPPING__SOUND, S("Stopping Sound: ")))
  ignore(jr_setf(this, Q_f__CLOSING__SOUND, S("Closing Sound: ")))
  Null
}
fn s_JcSoundStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSoundStrings_m_jclinit_0())
  return jsv_JcSoundStrings[X_JcSoundStrings_f_instance]
  Null
}

