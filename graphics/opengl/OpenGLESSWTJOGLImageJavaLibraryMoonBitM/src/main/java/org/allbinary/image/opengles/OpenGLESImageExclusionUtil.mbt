// Generated Code Do Not Modify

//@class JcOpenGLESImageExclusionUtil class
//@sel Z_jinit__JcOpenGLESImageExclusionUtil_0
//@sel Z_jm__isCustomScaling_1
//@fld Q_f__EXCLUSION
//@fld Q_f__list
let jsv_JcOpenGLESImageExclusionUtil : FixedArray[JV] = [Null]
const X_JcOpenGLESImageExclusionUtil_f_instance : Int = 0
let jci_JcOpenGLESImageExclusionUtil : Ref[Bool] = { val: false }
let jdc_JcOpenGLESImageExclusionUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESImageExclusionUtil() -> JDesc {
  match jdc_JcOpenGLESImageExclusionUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESImageExclusionUtil", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImageExclusionUtil, jdisp_JcOpenGLESImageExclusionUtil, jnewi_JcOpenGLESImageExclusionUtil)
      jdc_JcOpenGLESImageExclusionUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EXCLUSION, Null)
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESImageExclusionUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESImageExclusionUtil_m_jclinit_0())
  jsv_JcOpenGLESImageExclusionUtil
}
fn jnewi_JcOpenGLESImageExclusionUtil() -> JV raise JErr {
  s_JcOpenGLESImageExclusionUtil_m_jnew_0()
}
fn jhas_JcOpenGLESImageExclusionUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESImageExclusionUtil_0 | Z_jm__isCustomScaling_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESImageExclusionUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESImageExclusionUtil_0 => i_JcOpenGLESImageExclusionUtil_m_jinit__JcOpenGLESImageExclusionUtil_0(this)
    Z_jm__isCustomScaling_1 => i_JcOpenGLESImageExclusionUtil_m_jm__isCustomScaling_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESImageExclusionUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESImageExclusionUtil.val {
    jci_JcOpenGLESImageExclusionUtil.val = true
    ignore(jr_sput(jsv_JcOpenGLESImageExclusionUtil, X_JcOpenGLESImageExclusionUtil_f_instance, s_JcOpenGLESImageExclusionUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLESImageExclusionUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLESImageExclusionUtil_m_jclinit_0())
  return jsv_JcOpenGLESImageExclusionUtil[X_JcOpenGLESImageExclusionUtil_f_instance]
  Null
}
fn s_JcOpenGLESImageExclusionUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESImageExclusionUtil_m_jclinit_0())
  return { ignore(s_JcOpenGLESImageExclusionUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESImageExclusionUtil(), false); ignore(i_JcOpenGLESImageExclusionUtil_m_jinit__JcOpenGLESImageExclusionUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESImageExclusionUtil_m_jinit__JcOpenGLESImageExclusionUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EXCLUSION, S("font")))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcOpenGLESImageExclusionUtil_m_jm__isCustomScaling_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__imageName : JV = Null
  let mut v_l__isNormalScaling : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__index : JV = Null
  v_l__imageName = jr_send(v_l__image, Z_jm__getName_0, [])
  v_l__isNormalScaling = B((jr_jeq(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), I(0L)) || jr_tb(jr_send(v_l__imageName, Z_jm__startsWith_1, [jr_getf(this, Q_f__EXCLUSION)]))))
  if jr_tb(v_l__isNormalScaling) {
    return B(false)
  } else {
    v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
    v_l__name = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__name = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
      if jr_tb(jr_send(v_l__imageName, Z_jm__startsWith_1, [v_l__name])) {
        v_l__isNormalScaling = B(true)
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  if jr_tb(v_l__isNormalScaling) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}

