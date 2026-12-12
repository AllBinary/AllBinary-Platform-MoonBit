// Generated Code Do Not Modify

//@class JcMusicStrings class
//@sel Z_jinit__JcMusicStrings_0
//@fld Q_f__SONG__EXTRA
//@fld Q_f__LEFT__VOLUME
//@fld Q_f__RIGHT__VOLUME
let jsv_JcMusicStrings : FixedArray[JV] = [Null]
const X_JcMusicStrings_f_instance : Int = 0
let jci_JcMusicStrings : Ref[Bool] = { val: false }
let jdc_JcMusicStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcMusicStrings() -> JDesc {
  match jdc_JcMusicStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMusicStrings", "org.allbinary.media.audio.music", "class", jhas_JcMusicStrings, jdisp_JcMusicStrings, jnewi_JcMusicStrings)
      jdc_JcMusicStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SONG__EXTRA, Null)
      d.add_slot(Q_f__LEFT__VOLUME, Null)
      d.add_slot(Q_f__RIGHT__VOLUME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMusicStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcMusicStrings_m_jclinit_0())
  jsv_JcMusicStrings
}
fn jnewi_JcMusicStrings() -> JV raise JErr {
  s_JcMusicStrings_m_jnew_0()
}
fn jhas_JcMusicStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcMusicStrings_0 => true
    _ => false
  }
}
fn jdisp_JcMusicStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMusicStrings_0 => i_JcMusicStrings_m_jinit__JcMusicStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMusicStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMusicStrings.val {
    jci_JcMusicStrings.val = true
    ignore(jr_sput(jsv_JcMusicStrings, X_JcMusicStrings_f_instance, s_JcMusicStrings_m_jnew_0()))
  }
  Null
}
fn s_JcMusicStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMusicStrings_m_jclinit_0())
  return { ignore(s_JcMusicStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMusicStrings(), false); ignore(i_JcMusicStrings_m_jinit__JcMusicStrings_0(jo1)); jo1 }
  Null
}
fn i_JcMusicStrings_m_jinit__JcMusicStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SONG__EXTRA, S("SONG")))
  ignore(jr_setf(this, Q_f__LEFT__VOLUME, S("LEFT_VOLUME")))
  ignore(jr_setf(this, Q_f__RIGHT__VOLUME, S("RIGHT_VOLUME")))
  Null
}
fn s_JcMusicStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMusicStrings_m_jclinit_0())
  return jsv_JcMusicStrings[X_JcMusicStrings_f_instance]
  Null
}

