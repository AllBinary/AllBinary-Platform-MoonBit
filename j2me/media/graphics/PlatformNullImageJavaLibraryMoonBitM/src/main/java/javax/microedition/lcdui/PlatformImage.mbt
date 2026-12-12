// Generated Code Do Not Modify

//@class JcPlatformImage class
//@sel Z_jinit__JcPlatformImage_0
//@sel Z_jm__getImage_1
//@sel Z_jm__getSurfaceWidth_2
//@sel Z_jm__getSurfaceHeight_2
//@sel Z_jm__getWidth_2
//@sel Z_jm__getHeight_2
//@sel Z_jm__getGraphics_4
//@sel Z_jm__drawImage_6
//@sel Z_jm__drawRegion_10
//@sel Z_jm__getRGB_8
//@sel Z_jm__setRGB_8
//@sel Z_jm__getData_1
let jsv_JcPlatformImage : FixedArray[JV] = [Null]
let jci_JcPlatformImage : Ref[Bool] = { val: false }
let jdc_JcPlatformImage : Ref[JDesc?] = { val: None }
fn jdesc_JcPlatformImage() -> JDesc {
  match jdc_JcPlatformImage.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlatformImage", "javax.microedition.lcdui", "class", jhas_JcPlatformImage, jdisp_JcPlatformImage, jnewi_JcPlatformImage)
      jdc_JcPlatformImage.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPlatformImage() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlatformImage_m_jclinit_0())
  jsv_JcPlatformImage
}
fn jnewi_JcPlatformImage() -> JV raise JErr {
  s_JcPlatformImage_m_jnew_0()
}
fn jhas_JcPlatformImage(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlatformImage_0 | Z_jm__getImage_1 | Z_jm__getSurfaceWidth_2 | Z_jm__getSurfaceHeight_2 | 
    Z_jm__getWidth_2 | Z_jm__getHeight_2 | Z_jm__getGraphics_4 | Z_jm__drawImage_6 | 
    Z_jm__drawRegion_10 | Z_jm__getRGB_8 | Z_jm__setRGB_8 | Z_jm__getData_1 => true
    _ => false
  }
}
fn jdisp_JcPlatformImage(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlatformImage_0 => i_JcPlatformImage_m_jinit__JcPlatformImage_0(this)
    Z_jm__getImage_1 => i_JcPlatformImage_m_jm__getImage_1(this, a[0])
    Z_jm__getSurfaceWidth_2 => i_JcPlatformImage_m_jm__getSurfaceWidth_2(this, a[0], a[1])
    Z_jm__getSurfaceHeight_2 => i_JcPlatformImage_m_jm__getSurfaceHeight_2(this, a[0], a[1])
    Z_jm__getWidth_2 => i_JcPlatformImage_m_jm__getWidth_2(this, a[0], a[1])
    Z_jm__getHeight_2 => i_JcPlatformImage_m_jm__getHeight_2(this, a[0], a[1])
    Z_jm__getGraphics_4 => i_JcPlatformImage_m_jm__getGraphics_4(this, a[0], a[1], a[2], a[3])
    Z_jm__drawImage_6 => i_JcPlatformImage_m_jm__drawImage_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__drawRegion_10 => i_JcPlatformImage_m_jm__drawRegion_10(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9])
    Z_jm__getRGB_8 => i_JcPlatformImage_m_jm__getRGB_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__setRGB_8 => i_JcPlatformImage_m_jm__setRGB_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__getData_1 => i_JcPlatformImage_m_jm__getData_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlatformImage_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlatformImage.val {
    jci_JcPlatformImage.val = true
  }
  Null
}
fn s_JcPlatformImage_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlatformImage_m_jclinit_0())
  return { ignore(s_JcPlatformImage_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlatformImage(), false); ignore(i_JcPlatformImage_m_jinit__JcPlatformImage_0(jo1)); jo1 }
  Null
}
fn i_JcPlatformImage_m_jinit__JcPlatformImage_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPlatformImage_m_jm__getImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphicsSurface2 : JV = a1
  return jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]
  Null
}
fn i_JcPlatformImage_m_jm__getSurfaceWidth_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graphicsSurface2 : JV = a1
  let mut v_l__width : JV = a2
  return v_l__width
  Null
}
fn i_JcPlatformImage_m_jm__getSurfaceHeight_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graphicsSurface2 : JV = a1
  let mut v_l__height : JV = a2
  return v_l__height
  Null
}
fn i_JcPlatformImage_m_jm__getWidth_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  return v_l__width
  Null
}
fn i_JcPlatformImage_m_jm__getHeight_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__height : JV = a2
  return v_l__height
  Null
}
fn i_JcPlatformImage_m_jm__getGraphics_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphicsSurface : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__image : JV = a4
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPlatformImage_m_jm__drawImage_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__anchor : JV = a4
  let mut v_l__g2 : JV = a5
  let mut v_l__g : JV = a6
  Null
}
fn i_JcPlatformImage_m_jm__drawRegion_10(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__x__src : JV = a2
  let mut v_l__y__src : JV = a3
  let mut v_l__width : JV = a4
  let mut v_l__height : JV = a5
  let mut v_l__transform : JV = a6
  let mut v_l__x__dst : JV = a7
  let mut v_l__y__dst : JV = a8
  let mut v_l__anchor : JV = a9
  let mut v_l__g : JV = a10
  Null
}
fn i_JcPlatformImage_m_jm__getRGB_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__argb : JV = a1
  let mut v_l__offset : JV = a2
  let mut v_l__scanlength : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__width : JV = a6
  let mut v_l__height : JV = a7
  let mut v_l__image : JV = a8
  Null
}
fn i_JcPlatformImage_m_jm__setRGB_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__argb : JV = a1
  let mut v_l__offset : JV = a2
  let mut v_l__scanlength : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__width : JV = a6
  let mut v_l__height : JV = a7
  let mut v_l__image : JV = a8
  Null
}
fn i_JcPlatformImage_m_jm__getData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY)
  Null
}

