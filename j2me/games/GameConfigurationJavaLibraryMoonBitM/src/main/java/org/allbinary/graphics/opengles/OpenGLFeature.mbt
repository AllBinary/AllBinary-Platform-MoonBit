// Generated Code Do Not Modify

//@class JcOpenGLFeature class
//@sel Z_jinit__JcOpenGLFeature_1
let jsv_JcOpenGLFeature : FixedArray[JV] = [Null]
let jci_JcOpenGLFeature : Ref[Bool] = { val: false }
let jdc_JcOpenGLFeature : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLFeature() -> JDesc {
  match jdc_JcOpenGLFeature.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLFeature", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLFeature, jdisp_JcOpenGLFeature, jr_no_new_instance)
      jdc_JcOpenGLFeature.val = Some(d)
      d.set_super(jdesc_JcFeature())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLFeature() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLFeature_m_jclinit_0())
  jsv_JcOpenGLFeature
}
fn jhas_JcOpenGLFeature(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLFeature_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLFeature(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLFeature_1 => i_JcOpenGLFeature_m_jinit__JcOpenGLFeature_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLFeature_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLFeature.val {
    jci_JcOpenGLFeature.val = true
    ignore(s_JcFeature_m_jclinit_0())
  }
  Null
}
fn s_JcOpenGLFeature_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcOpenGLFeature_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcOpenGLFeature_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcOpenGLFeature(), false); ignore(i_JcOpenGLFeature_m_jinit__JcOpenGLFeature_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcOpenGLFeature_m_jinit__JcOpenGLFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcFeature_m_jinit__JcFeature_1(this, v_l__name))
  Null
}

