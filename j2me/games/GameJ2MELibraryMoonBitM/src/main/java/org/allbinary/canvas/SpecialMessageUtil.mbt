// Generated Code Do Not Modify

//@class JcSpecialMessageUtil class
//@sel Z_jinit__JcSpecialMessageUtil_0
//@sel Z_jm__get_0
let jsv_JcSpecialMessageUtil : FixedArray[JV] = [Null]
const X_JcSpecialMessageUtil_f_SINGLETON : Int = 0
let jci_JcSpecialMessageUtil : Ref[Bool] = { val: false }
let jdc_JcSpecialMessageUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialMessageUtil() -> JDesc {
  match jdc_JcSpecialMessageUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialMessageUtil", "org.allbinary.canvas", "class", jhas_JcSpecialMessageUtil, jdisp_JcSpecialMessageUtil, jnewi_JcSpecialMessageUtil)
      jdc_JcSpecialMessageUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialMessageUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialMessageUtil_m_jclinit_0())
  jsv_JcSpecialMessageUtil
}
fn jnewi_JcSpecialMessageUtil() -> JV raise JErr {
  s_JcSpecialMessageUtil_m_jnew_0()
}
fn jhas_JcSpecialMessageUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialMessageUtil_0 | Z_jm__get_0 => true
    _ => false
  }
}
fn jdisp_JcSpecialMessageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialMessageUtil_0 => i_JcSpecialMessageUtil_m_jinit__JcSpecialMessageUtil_0(this)
    Z_jm__get_0 => i_JcSpecialMessageUtil_m_jm__get_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialMessageUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialMessageUtil.val {
    jci_JcSpecialMessageUtil.val = true
    ignore(jr_sput(jsv_JcSpecialMessageUtil, X_JcSpecialMessageUtil_f_SINGLETON, s_JcSpecialMessageUtil_m_jnew_0()))
  }
  Null
}
fn s_JcSpecialMessageUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpecialMessageUtil_m_jclinit_0())
  return { ignore(s_JcSpecialMessageUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpecialMessageUtil(), false); ignore(i_JcSpecialMessageUtil_m_jinit__JcSpecialMessageUtil_0(jo1)); jo1 }
  Null
}
fn i_JcSpecialMessageUtil_m_jinit__JcSpecialMessageUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcSpecialMessageUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSpecialMessageUtil_m_jclinit_0())
  return jsv_JcSpecialMessageUtil[X_JcSpecialMessageUtil_f_SINGLETON]
  Null
}
fn i_JcSpecialMessageUtil_m_jm__get_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcMemory_m_jm__getInfo_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcGameStatisticsFactory_m_jm__getInstance_0(), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Option: ")]))
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL__AUTO__SELECT)])) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL__AUTO__SELECT), Z_jm__getName_0, [])]))
  } else {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL__MINIMUM), Z_jm__getName_0, [])]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

