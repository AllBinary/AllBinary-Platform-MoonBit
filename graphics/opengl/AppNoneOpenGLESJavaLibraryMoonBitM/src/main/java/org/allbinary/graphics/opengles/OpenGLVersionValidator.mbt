// Generated Code Do Not Modify

//@class JcOpenGLVersionValidator class
//@sel Z_jinit__JcOpenGLVersionValidator_0
//@sel Z_jm__isGL31OrHigher_0
//@sel Z_jm__isAvailable_1
//@sel Z_jm__setShaderComposite_2
//@fld Q_f__EGL__CONTEXT__CLIENT__VERSION__VALUE
let jsv_JcOpenGLVersionValidator : FixedArray[JV] = [Null]
const X_JcOpenGLVersionValidator_f_instance : Int = 0
let jci_JcOpenGLVersionValidator : Ref[Bool] = { val: false }
let jdc_JcOpenGLVersionValidator : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLVersionValidator() -> JDesc {
  match jdc_JcOpenGLVersionValidator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLVersionValidator", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLVersionValidator, jdisp_JcOpenGLVersionValidator, jnewi_JcOpenGLVersionValidator)
      jdc_JcOpenGLVersionValidator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EGL__CONTEXT__CLIENT__VERSION__VALUE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLVersionValidator() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLVersionValidator_m_jclinit_0())
  jsv_JcOpenGLVersionValidator
}
fn jnewi_JcOpenGLVersionValidator() -> JV raise JErr {
  s_JcOpenGLVersionValidator_m_jnew_0()
}
fn jhas_JcOpenGLVersionValidator(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLVersionValidator_0 | Z_jm__isGL31OrHigher_0 | Z_jm__isAvailable_1 | Z_jm__setShaderComposite_2 => true
    _ => false
  }
}
fn jdisp_JcOpenGLVersionValidator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLVersionValidator_0 => i_JcOpenGLVersionValidator_m_jinit__JcOpenGLVersionValidator_0(this)
    Z_jm__isGL31OrHigher_0 => i_JcOpenGLVersionValidator_m_jm__isGL31OrHigher_0(this)
    Z_jm__isAvailable_1 => i_JcOpenGLVersionValidator_m_jm__isAvailable_1(this, a[0])
    Z_jm__setShaderComposite_2 => i_JcOpenGLVersionValidator_m_jm__setShaderComposite_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLVersionValidator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLVersionValidator.val {
    jci_JcOpenGLVersionValidator.val = true
    ignore(jr_sput(jsv_JcOpenGLVersionValidator, X_JcOpenGLVersionValidator_f_instance, s_JcOpenGLVersionValidator_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLVersionValidator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLVersionValidator_m_jclinit_0())
  return { ignore(s_JcOpenGLVersionValidator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLVersionValidator(), false); ignore(i_JcOpenGLVersionValidator_m_jinit__JcOpenGLVersionValidator_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLVersionValidator_m_jinit__JcOpenGLVersionValidator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EGL__CONTEXT__CLIENT__VERSION__VALUE, jr_neg(I(1L), 'i')))
  Null
}
fn s_JcOpenGLVersionValidator_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLVersionValidator_m_jclinit_0())
  return jsv_JcOpenGLVersionValidator[X_JcOpenGLVersionValidator_f_instance]
  Null
}
fn i_JcOpenGLVersionValidator_m_jm__isGL31OrHigher_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcOpenGLVersionValidator_m_jm__isAvailable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__glVersionRequired : JV = a1
  return B(false)
  Null
}
fn i_JcOpenGLVersionValidator_m_jm__setShaderComposite_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__shaderComposite : JV = a1
  let mut v_l__anyType : JV = a2
  Null
}

