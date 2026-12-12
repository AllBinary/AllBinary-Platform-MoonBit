// Generated Code Do Not Modify

//@class JcGameFeature class
//@sel Z_jinit__JcGameFeature_1
let jsv_JcGameFeature : FixedArray[JV] = [Null]
let jci_JcGameFeature : Ref[Bool] = { val: false }
let jdc_JcGameFeature : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeature() -> JDesc {
  match jdc_JcGameFeature.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeature, jdisp_JcGameFeature, jr_no_new_instance)
      jdc_JcGameFeature.val = Some(d)
      d.set_super(jdesc_JcFeature())
      d.link()
      d
    }
  }
}
fn jss_JcGameFeature() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeature_m_jclinit_0())
  jsv_JcGameFeature
}
fn jhas_JcGameFeature(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeature_1 => true
    _ => false
  }
}
fn jdisp_JcGameFeature(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeature_1 => i_JcGameFeature_m_jinit__JcGameFeature_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeature_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeature.val {
    jci_JcGameFeature.val = true
    ignore(s_JcFeature_m_jclinit_0())
  }
  Null
}
fn s_JcGameFeature_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcGameFeature_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcGameFeature_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameFeature(), false); ignore(i_JcGameFeature_m_jinit__JcGameFeature_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameFeature_m_jinit__JcGameFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcFeature_m_jinit__JcFeature_1(this, v_l__name))
  Null
}

