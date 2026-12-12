// Generated Code Do Not Modify

//@class JcSensorFeature class
//@sel Z_jinit__JcSensorFeature_1
let jsv_JcSensorFeature : FixedArray[JV] = [Null]
let jci_JcSensorFeature : Ref[Bool] = { val: false }
let jdc_JcSensorFeature : Ref[JDesc?] = { val: None }
fn jdesc_JcSensorFeature() -> JDesc {
  match jdc_JcSensorFeature.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSensorFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcSensorFeature, jdisp_JcSensorFeature, jr_no_new_instance)
      jdc_JcSensorFeature.val = Some(d)
      d.set_super(jdesc_JcFeature())
      d.link()
      d
    }
  }
}
fn jss_JcSensorFeature() -> FixedArray[JV] raise JErr {
  ignore(s_JcSensorFeature_m_jclinit_0())
  jsv_JcSensorFeature
}
fn jhas_JcSensorFeature(s : Int) -> Bool {
  match s {
    Z_jinit__JcSensorFeature_1 => true
    _ => false
  }
}
fn jdisp_JcSensorFeature(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSensorFeature_1 => i_JcSensorFeature_m_jinit__JcSensorFeature_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSensorFeature_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSensorFeature.val {
    jci_JcSensorFeature.val = true
    ignore(s_JcFeature_m_jclinit_0())
  }
  Null
}
fn s_JcSensorFeature_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcSensorFeature_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcSensorFeature_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSensorFeature(), false); ignore(i_JcSensorFeature_m_jinit__JcSensorFeature_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSensorFeature_m_jinit__JcSensorFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcFeature_m_jinit__JcFeature_1(this, v_l__name))
  Null
}

