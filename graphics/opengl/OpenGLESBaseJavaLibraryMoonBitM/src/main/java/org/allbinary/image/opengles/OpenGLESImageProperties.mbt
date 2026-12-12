// Generated Code Do Not Modify

//@class JcOpenGLESImageProperties class
//@sel Z_jinit__JcOpenGLESImageProperties_0
//@fld Q_f__textureID
//@fld Q_f__scaleX
//@fld Q_f__scaleY
//@fld Q_f__scaleX2
//@fld Q_f__scaleY2
//@fld Q_f__angle
//@fld Q_f__redf
//@fld Q_f__greenf
//@fld Q_f__bluef
//@fld Q_f__alphaf
let jsv_JcOpenGLESImageProperties : FixedArray[JV] = [Null]
let jci_JcOpenGLESImageProperties : Ref[Bool] = { val: false }
let jdc_JcOpenGLESImageProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESImageProperties() -> JDesc {
  match jdc_JcOpenGLESImageProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESImageProperties", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImageProperties, jdisp_JcOpenGLESImageProperties, jnewi_JcOpenGLESImageProperties)
      jdc_JcOpenGLESImageProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__textureID, I(0L))
      d.add_slot(Q_f__scaleX, D(0.0))
      d.add_slot(Q_f__scaleY, D(0.0))
      d.add_slot(Q_f__scaleX2, D(0.0))
      d.add_slot(Q_f__scaleY2, D(0.0))
      d.add_slot(Q_f__angle, I(0L))
      d.add_slot(Q_f__redf, D(0.0))
      d.add_slot(Q_f__greenf, D(0.0))
      d.add_slot(Q_f__bluef, D(0.0))
      d.add_slot(Q_f__alphaf, D(0.0))
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESImageProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESImageProperties_m_jclinit_0())
  jsv_JcOpenGLESImageProperties
}
fn jnewi_JcOpenGLESImageProperties() -> JV raise JErr {
  s_JcOpenGLESImageProperties_m_jnew_0()
}
fn jhas_JcOpenGLESImageProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESImageProperties_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESImageProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESImageProperties_0 => i_JcOpenGLESImageProperties_m_jinit__JcOpenGLESImageProperties_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESImageProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESImageProperties.val {
    jci_JcOpenGLESImageProperties.val = true
  }
  Null
}
fn s_JcOpenGLESImageProperties_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESImageProperties_m_jclinit_0())
  return { ignore(s_JcOpenGLESImageProperties_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESImageProperties(), false); ignore(i_JcOpenGLESImageProperties_m_jinit__JcOpenGLESImageProperties_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESImageProperties_m_jinit__JcOpenGLESImageProperties_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__textureID, jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__scaleX, D(1.0)))
  ignore(jr_setf(this, Q_f__scaleY, D(1.0)))
  ignore(jr_setf(this, Q_f__scaleX2, D(1.0)))
  ignore(jr_setf(this, Q_f__scaleY2, D(1.0)))
  ignore(jr_setf(this, Q_f__redf, D(1.0)))
  ignore(jr_setf(this, Q_f__greenf, D(1.0)))
  ignore(jr_setf(this, Q_f__bluef, D(1.0)))
  ignore(jr_setf(this, Q_f__alphaf, D(1.0)))
  Null
}

