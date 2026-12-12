// Generated Code Do Not Modify

//@class JcRaceTrackGameFeature class
//@sel Z_jinit__JcRaceTrackGameFeature_1
let jsv_JcRaceTrackGameFeature : FixedArray[JV] = [Null, Null]
const X_JcRaceTrackGameFeature_f_MINI__MAP : Int = 0
const X_JcRaceTrackGameFeature_f_AUTO__FINISH__AI : Int = 1
let jci_JcRaceTrackGameFeature : Ref[Bool] = { val: false }
let jdc_JcRaceTrackGameFeature : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackGameFeature() -> JDesc {
  match jdc_JcRaceTrackGameFeature.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackGameFeature", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackGameFeature, jdisp_JcRaceTrackGameFeature, jr_no_new_instance)
      jdc_JcRaceTrackGameFeature.val = Some(d)
      d.set_super(jdesc_JcGameFeature())
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackGameFeature() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackGameFeature_m_jclinit_0())
  jsv_JcRaceTrackGameFeature
}
fn jhas_JcRaceTrackGameFeature(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackGameFeature_1 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackGameFeature(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackGameFeature_1 => i_JcRaceTrackGameFeature_m_jinit__JcRaceTrackGameFeature_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackGameFeature_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackGameFeature.val {
    jci_JcRaceTrackGameFeature.val = true
    ignore(s_JcGameFeature_m_jclinit_0())
    ignore(jr_sput(jsv_JcRaceTrackGameFeature, X_JcRaceTrackGameFeature_f_MINI__MAP, s_JcRaceTrackGameFeature_m_jnew_1(S("Mini Map"))))
    ignore(jr_sput(jsv_JcRaceTrackGameFeature, X_JcRaceTrackGameFeature_f_AUTO__FINISH__AI, s_JcRaceTrackGameFeature_m_jnew_1(S("Auto Finish AI"))))
  }
  Null
}
fn s_JcRaceTrackGameFeature_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcRaceTrackGameFeature_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcRaceTrackGameFeature_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRaceTrackGameFeature(), false); ignore(i_JcRaceTrackGameFeature_m_jinit__JcRaceTrackGameFeature_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRaceTrackGameFeature_m_jinit__JcRaceTrackGameFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcGameFeature_m_jinit__JcGameFeature_1(this, v_l__name))
  Null
}

