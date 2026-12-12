// Generated Code Do Not Modify

//@class JcTouchFeature class
//@sel Z_jinit__JcTouchFeature_1
let jsv_JcTouchFeature : FixedArray[JV] = [Null]
let jci_JcTouchFeature : Ref[Bool] = { val: false }
let jdc_JcTouchFeature : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchFeature() -> JDesc {
  match jdc_JcTouchFeature.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcTouchFeature, jdisp_JcTouchFeature, jr_no_new_instance)
      jdc_JcTouchFeature.val = Some(d)
      d.set_super(jdesc_JcFeature())
      d.link()
      d
    }
  }
}
fn jss_JcTouchFeature() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchFeature_m_jclinit_0())
  jsv_JcTouchFeature
}
fn jhas_JcTouchFeature(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchFeature_1 => true
    _ => false
  }
}
fn jdisp_JcTouchFeature(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchFeature_1 => i_JcTouchFeature_m_jinit__JcTouchFeature_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchFeature_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchFeature.val {
    jci_JcTouchFeature.val = true
    ignore(s_JcFeature_m_jclinit_0())
  }
  Null
}
fn s_JcTouchFeature_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcTouchFeature_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcTouchFeature_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTouchFeature(), false); ignore(i_JcTouchFeature_m_jinit__JcTouchFeature_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTouchFeature_m_jinit__JcTouchFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcFeature_m_jinit__JcFeature_1(this, v_l__name))
  Null
}

