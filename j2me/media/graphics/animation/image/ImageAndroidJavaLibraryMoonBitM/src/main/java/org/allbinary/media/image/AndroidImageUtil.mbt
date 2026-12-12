// Generated Code Do Not Modify

//@class JcAndroidImageUtil class
//@sel Z_jinit__JcAndroidImageUtil_0
//@sel Z_jm__paintBitmap_3
//@sel Z_jm__paint_3
//@sel Z_jm__rotate_4
let jsv_JcAndroidImageUtil : FixedArray[JV] = [Null]
const X_JcAndroidImageUtil_f_instance : Int = 0
let jci_JcAndroidImageUtil : Ref[Bool] = { val: false }
let jdc_JcAndroidImageUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidImageUtil() -> JDesc {
  match jdc_JcAndroidImageUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidImageUtil", "org.allbinary.media.image", "class", jhas_JcAndroidImageUtil, jdisp_JcAndroidImageUtil, jnewi_JcAndroidImageUtil)
      jdc_JcAndroidImageUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAndroidImageUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidImageUtil_m_jclinit_0())
  jsv_JcAndroidImageUtil
}
fn jnewi_JcAndroidImageUtil() -> JV raise JErr {
  s_JcAndroidImageUtil_m_jnew_0()
}
fn jhas_JcAndroidImageUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidImageUtil_0 | Z_jm__paintBitmap_3 | Z_jm__paint_3 | Z_jm__rotate_4 => true
    _ => false
  }
}
fn jdisp_JcAndroidImageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidImageUtil_0 => i_JcAndroidImageUtil_m_jinit__JcAndroidImageUtil_0(this)
    Z_jm__paintBitmap_3 => i_JcAndroidImageUtil_m_jm__paintBitmap_3(this, a[0], a[1], a[2])
    Z_jm__paint_3 => i_JcAndroidImageUtil_m_jm__paint_3(this, a[0], a[1], a[2])
    Z_jm__rotate_4 => i_JcAndroidImageUtil_m_jm__rotate_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidImageUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidImageUtil.val {
    jci_JcAndroidImageUtil.val = true
    ignore(jr_sput(jsv_JcAndroidImageUtil, X_JcAndroidImageUtil_f_instance, s_JcAndroidImageUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAndroidImageUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidImageUtil_m_jclinit_0())
  return { ignore(s_JcAndroidImageUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidImageUtil(), false); ignore(i_JcAndroidImageUtil_m_jinit__JcAndroidImageUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidImageUtil_m_jinit__JcAndroidImageUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAndroidImageUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAndroidImageUtil_m_jclinit_0())
  return jsv_JcAndroidImageUtil[X_JcAndroidImageUtil_f_instance]
  Null
}
fn i_JcAndroidImageUtil_m_jm__paintBitmap_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bitmap : JV = a1
  let mut v_l__originalBitmap : JV = a2
  let mut v_l__paint : JV = a3
  let mut v_l__canvas : JV = Null
  ignore(jr_send(v_l__bitmap, Z_jm__eraseColor_1, [jss_JcColor()[X_JcColor_f_TRANSPARENT]]))
  v_l__canvas = s_JcCanvas_m_jnew_0()
  ignore(jr_send(v_l__canvas, Z_jm__setBitmap_1, [v_l__bitmap]))
  ignore(jr_send(v_l__canvas, Z_jm__drawBitmap_4, [v_l__originalBitmap, D(0.0), D(0.0), v_l__paint]))
  Null
}
fn i_JcAndroidImageUtil_m_jm__paint_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__paint : JV = a3
  let mut v_l__androidImage : JV = Null
  let mut v_l__canvas : JV = Null
  let mut v_l__originalAndroidImage : JV = Null
  v_l__androidImage = v_l__image
  ignore(jr_send(jr_send(v_l__androidImage, Z_jm__getBitmap_0, []), Z_jm__eraseColor_1, [jss_JcColor()[X_JcColor_f_TRANSPARENT]]))
  v_l__canvas = jr_send(v_l__androidImage, Z_jm__getCanvas_0, [])
  v_l__originalAndroidImage = v_l__originalImage
  ignore(jr_send(v_l__canvas, Z_jm__drawBitmap_4, [jr_send(v_l__originalAndroidImage, Z_jm__getBitmap_0, []), D(0.0), D(0.0), v_l__paint]))
  Null
}
fn i_JcAndroidImageUtil_m_jm__rotate_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__matrix : JV = a3
  let mut v_l__paint : JV = a4
  let mut v_l__androidImage : JV = Null
  let mut v_l__canvas : JV = Null
  let mut v_l__originalAndroidImage : JV = Null
  v_l__androidImage = v_l__image
  ignore(jr_send(jr_send(v_l__androidImage, Z_jm__getBitmap_0, []), Z_jm__eraseColor_1, [jss_JcColor()[X_JcColor_f_TRANSPARENT]]))
  v_l__canvas = jr_send(v_l__androidImage, Z_jm__getCanvas_0, [])
  ignore(jr_send(v_l__canvas, Z_jm__concat_1, [v_l__matrix]))
  v_l__originalAndroidImage = v_l__originalImage
  ignore(jr_send(v_l__canvas, Z_jm__drawBitmap_4, [jr_send(v_l__originalAndroidImage, Z_jm__getBitmap_0, []), D(0.0), D(0.0), v_l__paint]))
  Null
}

