// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
let jsv_JcImageScaleUtil : FixedArray[JV] = [Null]
const X_JcImageScaleUtil_f_instance : Int = 0
let jci_JcImageScaleUtil : Ref[Bool] = { val: false }
let jdc_JcImageScaleUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageScaleUtil() -> JDesc {
  match jdc_JcImageScaleUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageScaleUtil", "org.allbinary.media.image", "class", jhas_JcImageScaleUtil, jdisp_JcImageScaleUtil, jnewi_JcImageScaleUtil)
      jdc_JcImageScaleUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageScaleUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageScaleUtil_m_jclinit_0())
  jsv_JcImageScaleUtil
}
fn jnewi_JcImageScaleUtil() -> JV raise JErr {
  s_JcImageScaleUtil_m_jnew_0()
}
fn jhas_JcImageScaleUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageScaleUtil_0 | Z_jm__createImage2_7 | Z_jm__createImage3_8 => true
    _ => false
  }
}
fn jdisp_JcImageScaleUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageScaleUtil_0 => i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(this)
    Z_jm__createImage2_7 => i_JcImageScaleUtil_m_jm__createImage2_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__createImage3_8 => i_JcImageScaleUtil_m_jm__createImage3_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageScaleUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageScaleUtil.val {
    jci_JcImageScaleUtil.val = true
    ignore(jr_sput(jsv_JcImageScaleUtil, X_JcImageScaleUtil_f_instance, s_JcImageScaleUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageScaleUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageScaleUtil_m_jclinit_0())
  return jsv_JcImageScaleUtil[X_JcImageScaleUtil_f_instance]
  Null
}
fn s_JcImageScaleUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageScaleUtil_m_jclinit_0())
  return { ignore(s_JcImageScaleUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageScaleUtil(), false); ignore(i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcImageScaleUtil_m_jm__createImage2_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__scaleNominatorX : JV = a3
  let mut v_l__scaleDenominatorX : JV = a4
  let mut v_l__scaleNominatorY : JV = a5
  let mut v_l__scaleDenominatorY : JV = a6
  let mut v_l__cached : JV = a7
  return jr_send(this, Z_jm__createImage3_8, [v_l__imageCache, v_l__originalImage, v_l__scaleNominatorX, v_l__scaleDenominatorX, v_l__scaleNominatorY, v_l__scaleDenominatorY, v_l__cached, B(true)])
  Null
}
fn i_JcImageScaleUtil_m_jm__createImage3_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__scaleNominatorX : JV = a3
  let mut v_l__scaleDenominatorX : JV = a4
  let mut v_l__scaleNominatorY : JV = a5
  let mut v_l__scaleDenominatorY : JV = a6
  let mut v_l__cached : JV = a7
  let mut v_l__mutable : JV = a8
  return v_l__originalImage
  Null
}

