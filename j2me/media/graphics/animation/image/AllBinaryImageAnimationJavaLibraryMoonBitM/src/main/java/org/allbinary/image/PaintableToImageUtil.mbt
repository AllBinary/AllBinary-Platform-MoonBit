// Generated Code Do Not Modify

//@class JcPaintableToImageUtil class
//@sel Z_jinit__JcPaintableToImageUtil_0
let jsv_JcPaintableToImageUtil : FixedArray[JV] = [Null]
const X_JcPaintableToImageUtil_f_instance : Int = 0
let jci_JcPaintableToImageUtil : Ref[Bool] = { val: false }
let jdc_JcPaintableToImageUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPaintableToImageUtil() -> JDesc {
  match jdc_JcPaintableToImageUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaintableToImageUtil", "org.allbinary.image", "class", jhas_JcPaintableToImageUtil, jdisp_JcPaintableToImageUtil, jnewi_JcPaintableToImageUtil)
      jdc_JcPaintableToImageUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaintableToImageUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaintableToImageUtil_m_jclinit_0())
  jsv_JcPaintableToImageUtil
}
fn jnewi_JcPaintableToImageUtil() -> JV raise JErr {
  s_JcPaintableToImageUtil_m_jnew_0()
}
fn jhas_JcPaintableToImageUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaintableToImageUtil_0 => true
    _ => false
  }
}
fn jdisp_JcPaintableToImageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaintableToImageUtil_0 => i_JcPaintableToImageUtil_m_jinit__JcPaintableToImageUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaintableToImageUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaintableToImageUtil.val {
    jci_JcPaintableToImageUtil.val = true
    ignore(jr_sput(jsv_JcPaintableToImageUtil, X_JcPaintableToImageUtil_f_instance, s_JcPaintableToImageUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPaintableToImageUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaintableToImageUtil_m_jclinit_0())
  return { ignore(s_JcPaintableToImageUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaintableToImageUtil(), false); ignore(i_JcPaintableToImageUtil_m_jinit__JcPaintableToImageUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPaintableToImageUtil_m_jinit__JcPaintableToImageUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPaintableToImageUtil_m_jm__getImage_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__paintableInterface : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__image : JV = Null
  let mut v_l__graphics : JV = Null
  ignore(s_JcPaintableToImageUtil_m_jclinit_0())
  v_l__image = jr_send(s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), Z_jm__get_3, [jr_send(jr_send(jsv_JcPaintableToImageUtil[X_JcPaintableToImageUtil_f_instance], Z_jm__getClass_0, []), Z_jm__getName_0, []), v_l__width, v_l__height])
  v_l__graphics = jr_send(v_l__image, Z_jm__getGraphics_0, [])
  ignore(jr_send(v_l__paintableInterface, Z_jm__paint_1, [v_l__graphics]))
  return v_l__image
  Null
}

