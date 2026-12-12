// Generated Code Do Not Modify

//@class JcGraphicsFeature class
//@sel Z_jinit__JcGraphicsFeature_1
let jsv_JcGraphicsFeature : FixedArray[JV] = [Null]
let jci_JcGraphicsFeature : Ref[Bool] = { val: false }
let jdc_JcGraphicsFeature : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicsFeature() -> JDesc {
  match jdc_JcGraphicsFeature.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicsFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcGraphicsFeature, jdisp_JcGraphicsFeature, jr_no_new_instance)
      jdc_JcGraphicsFeature.val = Some(d)
      d.set_super(jdesc_JcFeature())
      d.link()
      d
    }
  }
}
fn jss_JcGraphicsFeature() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicsFeature_m_jclinit_0())
  jsv_JcGraphicsFeature
}
fn jhas_JcGraphicsFeature(s : Int) -> Bool {
  match s {
    Z_jinit__JcGraphicsFeature_1 => true
    _ => false
  }
}
fn jdisp_JcGraphicsFeature(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGraphicsFeature_1 => i_JcGraphicsFeature_m_jinit__JcGraphicsFeature_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicsFeature_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicsFeature.val {
    jci_JcGraphicsFeature.val = true
    ignore(s_JcFeature_m_jclinit_0())
  }
  Null
}
fn s_JcGraphicsFeature_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcGraphicsFeature_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcGraphicsFeature_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGraphicsFeature(), false); ignore(i_JcGraphicsFeature_m_jinit__JcGraphicsFeature_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGraphicsFeature_m_jinit__JcGraphicsFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcFeature_m_jinit__JcFeature_1(this, v_l__name))
  Null
}

