// Generated Code Do Not Modify

//@class JcBlisketServletUtil class
//@sel Z_jinit__JcBlisketServletUtil_0
//@sel Z_jm__init_1
let jsv_JcBlisketServletUtil : FixedArray[JV] = [Null]
const X_JcBlisketServletUtil_f_instance : Int = 0
let jci_JcBlisketServletUtil : Ref[Bool] = { val: false }
let jdc_JcBlisketServletUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBlisketServletUtil() -> JDesc {
  match jdc_JcBlisketServletUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBlisketServletUtil", "org.allbinary.servlet", "class", jhas_JcBlisketServletUtil, jdisp_JcBlisketServletUtil, jnewi_JcBlisketServletUtil)
      jdc_JcBlisketServletUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBlisketServletUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBlisketServletUtil_m_jclinit_0())
  jsv_JcBlisketServletUtil
}
fn jnewi_JcBlisketServletUtil() -> JV raise JErr {
  s_JcBlisketServletUtil_m_jnew_0()
}
fn jhas_JcBlisketServletUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBlisketServletUtil_0 | Z_jm__init_1 => true
    _ => false
  }
}
fn jdisp_JcBlisketServletUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBlisketServletUtil_0 => i_JcBlisketServletUtil_m_jinit__JcBlisketServletUtil_0(this)
    Z_jm__init_1 => i_JcBlisketServletUtil_m_jm__init_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBlisketServletUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBlisketServletUtil.val {
    jci_JcBlisketServletUtil.val = true
    ignore(jr_sput(jsv_JcBlisketServletUtil, X_JcBlisketServletUtil_f_instance, s_JcBlisketServletUtil_m_jnew_0()))
  }
  Null
}
fn s_JcBlisketServletUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBlisketServletUtil_m_jclinit_0())
  return { ignore(s_JcBlisketServletUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBlisketServletUtil(), false); ignore(i_JcBlisketServletUtil_m_jinit__JcBlisketServletUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBlisketServletUtil_m_jinit__JcBlisketServletUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBlisketServletUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBlisketServletUtil_m_jclinit_0())
  return jsv_JcBlisketServletUtil[X_JcBlisketServletUtil_f_instance]
  Null
}
fn i_JcBlisketServletUtil_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__urlGlobals : JV = Null
  v_l__urlGlobals = s_JcAppUrlGlobals_m_jnew_0()
  ignore(jr_send(v_l__urlGlobals, Z_jm__setWebappPath_1, [jr_send(jr_send(v_l__request, Z_jm__getServletContext_0, []), Z_jm__getRealPath_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)])]))
  ignore(s_JcURLGLOBALS_m_jm__init_1(v_l__urlGlobals))
  ignore(s_JcWebappClassLoaderInfo_m_jm__setLoader_1(jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getClassLoader_0, [])))
  Null
}

