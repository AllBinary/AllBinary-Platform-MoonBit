// Generated Code Do Not Modify

//@class JcPreResourceImageUtil class
//@sel Z_jinit__JcPreResourceImageUtil_0
//@sel Z_jm__encapsulate_1
//@sel Z_jm__updateGL_2
//@sel Z_jm__update_2
let jsv_JcPreResourceImageUtil : FixedArray[JV] = [Null]
const X_JcPreResourceImageUtil_f_instance : Int = 0
let jci_JcPreResourceImageUtil : Ref[Bool] = { val: false }
let jdc_JcPreResourceImageUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPreResourceImageUtil() -> JDesc {
  match jdc_JcPreResourceImageUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreResourceImageUtil", "org.allbinary.image", "class", jhas_JcPreResourceImageUtil, jdisp_JcPreResourceImageUtil, jnewi_JcPreResourceImageUtil)
      jdc_JcPreResourceImageUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPreResourceImageUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreResourceImageUtil_m_jclinit_0())
  jsv_JcPreResourceImageUtil
}
fn jnewi_JcPreResourceImageUtil() -> JV raise JErr {
  s_JcPreResourceImageUtil_m_jnew_0()
}
fn jhas_JcPreResourceImageUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreResourceImageUtil_0 | Z_jm__encapsulate_1 | Z_jm__updateGL_2 | Z_jm__update_2 => true
    _ => false
  }
}
fn jdisp_JcPreResourceImageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreResourceImageUtil_0 => i_JcPreResourceImageUtil_m_jinit__JcPreResourceImageUtil_0(this)
    Z_jm__encapsulate_1 => i_JcPreResourceImageUtil_m_jm__encapsulate_1(this, a[0])
    Z_jm__updateGL_2 => i_JcPreResourceImageUtil_m_jm__updateGL_2(this, a[0], a[1])
    Z_jm__update_2 => i_JcPreResourceImageUtil_m_jm__update_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreResourceImageUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreResourceImageUtil.val {
    jci_JcPreResourceImageUtil.val = true
    ignore(jr_sput(jsv_JcPreResourceImageUtil, X_JcPreResourceImageUtil_f_instance, s_JcPreResourceImageUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPreResourceImageUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPreResourceImageUtil_m_jclinit_0())
  return { ignore(s_JcPreResourceImageUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPreResourceImageUtil(), false); ignore(i_JcPreResourceImageUtil_m_jinit__JcPreResourceImageUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPreResourceImageUtil_m_jinit__JcPreResourceImageUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPreResourceImageUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPreResourceImageUtil_m_jclinit_0())
  return jsv_JcPreResourceImageUtil[X_JcPreResourceImageUtil_f_instance]
  Null
}
fn i_JcPreResourceImageUtil_m_jm__encapsulate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  return v_l__image
  Null
}
fn i_JcPreResourceImageUtil_m_jm__updateGL_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__image : JV = a2
  Null
}
fn i_JcPreResourceImageUtil_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__image : JV = a2
  Null
}

