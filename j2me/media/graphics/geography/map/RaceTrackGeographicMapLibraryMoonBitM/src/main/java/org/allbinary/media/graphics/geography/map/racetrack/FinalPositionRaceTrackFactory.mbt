// Generated Code Do Not Modify

//@class JcFinalPositionRaceTrackFactory class
//@sel Z_jinit__JcFinalPositionRaceTrackFactory_0
let jsv_JcFinalPositionRaceTrackFactory : FixedArray[JV] = [I(0L), I(0L)]
const X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION : Int = 0
const X_JcFinalPositionRaceTrackFactory_f_index : Int = 1
let jci_JcFinalPositionRaceTrackFactory : Ref[Bool] = { val: false }
let jdc_JcFinalPositionRaceTrackFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFinalPositionRaceTrackFactory() -> JDesc {
  match jdc_JcFinalPositionRaceTrackFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFinalPositionRaceTrackFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcFinalPositionRaceTrackFactory, jdisp_JcFinalPositionRaceTrackFactory, jnewi_JcFinalPositionRaceTrackFactory)
      jdc_JcFinalPositionRaceTrackFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFinalPositionRaceTrackFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFinalPositionRaceTrackFactory_m_jclinit_0())
  jsv_JcFinalPositionRaceTrackFactory
}
fn jnewi_JcFinalPositionRaceTrackFactory() -> JV raise JErr {
  s_JcFinalPositionRaceTrackFactory_m_jnew_0()
}
fn jhas_JcFinalPositionRaceTrackFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFinalPositionRaceTrackFactory_0 => true
    _ => false
  }
}
fn jdisp_JcFinalPositionRaceTrackFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFinalPositionRaceTrackFactory_0 => i_JcFinalPositionRaceTrackFactory_m_jinit__JcFinalPositionRaceTrackFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFinalPositionRaceTrackFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFinalPositionRaceTrackFactory.val {
    jci_JcFinalPositionRaceTrackFactory.val = true
    ignore(jr_sput(jsv_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION, I(1L)))
    ignore(jr_sput(jsv_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_index, jsv_JcFinalPositionRaceTrackFactory[X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION]))
  }
  Null
}
fn s_JcFinalPositionRaceTrackFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFinalPositionRaceTrackFactory_m_jclinit_0())
  return { ignore(s_JcFinalPositionRaceTrackFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFinalPositionRaceTrackFactory(), false); ignore(i_JcFinalPositionRaceTrackFactory_m_jinit__JcFinalPositionRaceTrackFactory_0(jo1)); jo1 }
  Null
}
fn i_JcFinalPositionRaceTrackFactory_m_jinit__JcFinalPositionRaceTrackFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcFinalPositionRaceTrackFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFinalPositionRaceTrackFactory_m_jclinit_0())
  return jr_sinc(jsv_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_index, 'i', I(1L), true)
  Null
}
fn s_JcFinalPositionRaceTrackFactory_m_jm__reset_0() -> JV raise JErr {
  ignore(s_JcFinalPositionRaceTrackFactory_m_jclinit_0())
  ignore(jr_sput(jsv_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_index, jsv_JcFinalPositionRaceTrackFactory[X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION]))
  Null
}

