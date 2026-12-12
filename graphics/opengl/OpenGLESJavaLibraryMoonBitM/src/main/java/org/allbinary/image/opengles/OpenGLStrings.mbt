// Generated Code Do Not Modify

//@class JcOpenGLStrings class
//@sel Z_jinit__JcOpenGLStrings_0
//@fld Q_f__GL__ERROR__LABEL
//@fld Q_f__SET
let jsv_JcOpenGLStrings : FixedArray[JV] = [Null]
const X_JcOpenGLStrings_f_instance : Int = 0
let jci_JcOpenGLStrings : Ref[Bool] = { val: false }
let jdc_JcOpenGLStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLStrings() -> JDesc {
  match jdc_JcOpenGLStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLStrings", "org.allbinary.image.opengles", "class", jhas_JcOpenGLStrings, jdisp_JcOpenGLStrings, jnewi_JcOpenGLStrings)
      jdc_JcOpenGLStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__GL__ERROR__LABEL, Null)
      d.add_slot(Q_f__SET, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLStrings_m_jclinit_0())
  jsv_JcOpenGLStrings
}
fn jnewi_JcOpenGLStrings() -> JV raise JErr {
  s_JcOpenGLStrings_m_jnew_0()
}
fn jhas_JcOpenGLStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLStrings_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLStrings_0 => i_JcOpenGLStrings_m_jinit__JcOpenGLStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLStrings.val {
    jci_JcOpenGLStrings.val = true
    ignore(jr_sput(jsv_JcOpenGLStrings, X_JcOpenGLStrings_f_instance, s_JcOpenGLStrings_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLStrings_m_jclinit_0())
  return { ignore(s_JcOpenGLStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLStrings(), false); ignore(i_JcOpenGLStrings_m_jinit__JcOpenGLStrings_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLStrings_m_jinit__JcOpenGLStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__GL__ERROR__LABEL, S("GLError: ")))
  ignore(jr_setf(this, Q_f__SET, S("set(GL10)")))
  Null
}
fn s_JcOpenGLStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLStrings_m_jclinit_0())
  return jsv_JcOpenGLStrings[X_JcOpenGLStrings_f_instance]
  Null
}

