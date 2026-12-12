// Generated Code Do Not Modify

//@class JcInputFeature class
//@sel Z_jinit__JcInputFeature_1
let jsv_JcInputFeature : FixedArray[JV] = [Null]
let jci_JcInputFeature : Ref[Bool] = { val: false }
let jdc_JcInputFeature : Ref[JDesc?] = { val: None }
fn jdesc_JcInputFeature() -> JDesc {
  match jdc_JcInputFeature.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcInputFeature, jdisp_JcInputFeature, jr_no_new_instance)
      jdc_JcInputFeature.val = Some(d)
      d.set_super(jdesc_JcFeature())
      d.link()
      d
    }
  }
}
fn jss_JcInputFeature() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputFeature_m_jclinit_0())
  jsv_JcInputFeature
}
fn jhas_JcInputFeature(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputFeature_1 => true
    _ => false
  }
}
fn jdisp_JcInputFeature(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputFeature_1 => i_JcInputFeature_m_jinit__JcInputFeature_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputFeature_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputFeature.val {
    jci_JcInputFeature.val = true
    ignore(s_JcFeature_m_jclinit_0())
  }
  Null
}
fn s_JcInputFeature_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcInputFeature_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcInputFeature_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputFeature(), false); ignore(i_JcInputFeature_m_jinit__JcInputFeature_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputFeature_m_jinit__JcInputFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcFeature_m_jinit__JcFeature_1(this, v_l__name))
  Null
}

