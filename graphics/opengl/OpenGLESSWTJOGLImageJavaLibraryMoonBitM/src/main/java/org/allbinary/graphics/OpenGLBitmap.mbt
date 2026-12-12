// Generated Code Do Not Modify

//@class JcOpenGLBitmap class
//@sel Z_jinit__JcOpenGLBitmap_1
//@sel Z_jm__getImage_0
//@sel Z_jm__getDepth_0
//@sel Z_jm__getPixels_7
//@sel Z_jm__setPixels_7
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__recycle_0
//@fld Q_f__image
let jsv_JcOpenGLBitmap : FixedArray[JV] = [Null]
let jci_JcOpenGLBitmap : Ref[Bool] = { val: false }
let jdc_JcOpenGLBitmap : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLBitmap() -> JDesc {
  match jdc_JcOpenGLBitmap.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLBitmap", "org.allbinary.graphics", "class", jhas_JcOpenGLBitmap, jdisp_JcOpenGLBitmap, jr_no_new_instance)
      jdc_JcOpenGLBitmap.val = Some(d)
      d.set_super(jdesc_JcPlatformBitmapBase())
      d.add_slot(Q_f__image, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLBitmap() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLBitmap_m_jclinit_0())
  jsv_JcOpenGLBitmap
}
fn jhas_JcOpenGLBitmap(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLBitmap_1 | Z_jm__getImage_0 | Z_jm__getDepth_0 | Z_jm__getPixels_7 | 
    Z_jm__setPixels_7 | Z_jm__getWidth_0 | Z_jm__getHeight_0 | Z_jm__recycle_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLBitmap(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLBitmap_1 => i_JcOpenGLBitmap_m_jinit__JcOpenGLBitmap_1(this, a[0])
    Z_jm__getImage_0 => i_JcOpenGLBitmap_m_jm__getImage_0(this)
    Z_jm__getDepth_0 => i_JcOpenGLBitmap_m_jm__getDepth_0(this)
    Z_jm__getPixels_7 => i_JcOpenGLBitmap_m_jm__getPixels_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__setPixels_7 => i_JcOpenGLBitmap_m_jm__setPixels_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__getWidth_0 => i_JcOpenGLBitmap_m_jm__getWidth_0(this)
    Z_jm__getHeight_0 => i_JcOpenGLBitmap_m_jm__getHeight_0(this)
    Z_jm__recycle_0 => i_JcOpenGLBitmap_m_jm__recycle_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLBitmap_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLBitmap.val {
    jci_JcOpenGLBitmap.val = true
    ignore(s_JcPlatformBitmapBase_m_jclinit_0())
  }
  Null
}
fn s_JcOpenGLBitmap_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__bitmap : JV = a1
  ignore(s_JcOpenGLBitmap_m_jclinit_0())
  return { let jo1 = v_l__bitmap; ignore(s_JcOpenGLBitmap_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcOpenGLBitmap(), false); ignore(i_JcOpenGLBitmap_m_jinit__JcOpenGLBitmap_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcOpenGLBitmap_m_jinit__JcOpenGLBitmap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bitmap : JV = a1
  ignore(i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(this))
  ignore(jr_setf(this, Q_f__image, v_l__bitmap))
  Null
}
fn i_JcOpenGLBitmap_m_jm__getImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__image)
  Null
}
fn i_JcOpenGLBitmap_m_jm__getDepth_0(this : JV) -> JV raise JErr {
  let mut v_l__mutableImage : JV = Null
  let mut v_l__immutableImage : JV = Null
  if jr_tb(jr_send(jr_getf(this, Q_f__image), Z_jm__isMutable_0, [])) {
    v_l__mutableImage = jr_getf(this, Q_f__image)
    return jr_send(v_l__mutableImage, Z_jm__getDepth_0, [])
  } else {
    v_l__immutableImage = jr_getf(this, Q_f__image)
    return jr_send(v_l__immutableImage, Z_jm__getDepth_0, [])
  }
  Null
}
fn i_JcOpenGLBitmap_m_jm__getPixels_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__pixels : JV = a1
  let mut v_l__offset : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__width : JV = a6
  let mut v_l__height : JV = a7
  let mut v_l__mutableImage : JV = Null
  let mut v_l__immutableImage : JV = Null
  if jr_tb(jr_send(jr_getf(this, Q_f__image), Z_jm__isMutable_0, [])) {
    v_l__mutableImage = jr_getf(this, Q_f__image)
    ignore(jr_send(v_l__mutableImage, Z_jm__getRGB_7, [v_l__pixels, v_l__offset, v_l__stride, v_l__x, v_l__y, v_l__width, v_l__height]))
  } else {
    v_l__immutableImage = jr_getf(this, Q_f__image)
    ignore(jr_send(v_l__immutableImage, Z_jm__getRGB_7, [v_l__pixels, v_l__offset, v_l__stride, v_l__x, v_l__y, v_l__width, v_l__height]))
  }
  Null
}
fn i_JcOpenGLBitmap_m_jm__setPixels_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__pixels : JV = a1
  let mut v_l__offset : JV = a2
  let mut v_l__stride : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__width : JV = a6
  let mut v_l__height : JV = a7
  ignore(jr_send(jr_getf(this, Q_f__image), Z_jm__setRGB2_7, [v_l__pixels, v_l__offset, v_l__height, v_l__x, v_l__y, v_l__width, v_l__height]))
  Null
}
fn i_JcOpenGLBitmap_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__image), Z_jm__getWidth_0, [])
  Null
}
fn i_JcOpenGLBitmap_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__image), Z_jm__getHeight_0, [])
  Null
}
fn i_JcOpenGLBitmap_m_jm__recycle_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcDisposalUtil_m_jm__getInstance_0(), Z_jm__disposeImage_1, [jr_getf(this, Q_f__image)]))
  Null
}

