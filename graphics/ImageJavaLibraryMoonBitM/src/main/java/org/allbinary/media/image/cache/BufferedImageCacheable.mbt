// Generated Code Do Not Modify

//@class JcBufferedImageCacheable class
//@sel Z_jinit__JcBufferedImageCacheable_1
//@sel Z_jm__getKey_0
//@sel Z_jm__getBufferedImage_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__toString_0
//@fld Q_f__key
//@fld Q_f__bufferedImage
let jsv_JcBufferedImageCacheable : FixedArray[JV] = [Null]
let jci_JcBufferedImageCacheable : Ref[Bool] = { val: false }
let jdc_JcBufferedImageCacheable : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedImageCacheable() -> JDesc {
  match jdc_JcBufferedImageCacheable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedImageCacheable", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImageCacheable, jdisp_JcBufferedImageCacheable, jr_no_new_instance)
      jdc_JcBufferedImageCacheable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterface")
      d.add_slot(Q_f__key, Null)
      d.add_slot(Q_f__bufferedImage, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBufferedImageCacheable() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedImageCacheable_m_jclinit_0())
  jsv_JcBufferedImageCacheable
}
fn jhas_JcBufferedImageCacheable(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedImageCacheable_1 | Z_jm__getKey_0 | Z_jm__getBufferedImage_0 | Z_jm__setBufferedImage_1 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBufferedImageCacheable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedImageCacheable_1 => i_JcBufferedImageCacheable_m_jinit__JcBufferedImageCacheable_1(this, a[0])
    Z_jm__getKey_0 => i_JcBufferedImageCacheable_m_jm__getKey_0(this)
    Z_jm__getBufferedImage_0 => i_JcBufferedImageCacheable_m_jm__getBufferedImage_0(this)
    Z_jm__setBufferedImage_1 => i_JcBufferedImageCacheable_m_jm__setBufferedImage_1(this, a[0])
    Z_jm__toString_0 => i_JcBufferedImageCacheable_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedImageCacheable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedImageCacheable.val {
    jci_JcBufferedImageCacheable.val = true
  }
  Null
}
fn s_JcBufferedImageCacheable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(s_JcBufferedImageCacheable_m_jclinit_0())
  return { let jo1 = v_l__key; ignore(s_JcBufferedImageCacheable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBufferedImageCacheable(), false); ignore(i_JcBufferedImageCacheable_m_jinit__JcBufferedImageCacheable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBufferedImageCacheable_m_jinit__JcBufferedImageCacheable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__key, v_l__key))
  ignore(jr_send(this, Z_jm__setBufferedImage_1, [s_JcBufferedImage_m_jnew_3(jr_send(v_l__key, Z_jm__getWidth_0, []), jr_send(v_l__key, Z_jm__getHeight_0, []), jr_send(v_l__key, Z_jm__getType_0, []))]))
  Null
}
fn i_JcBufferedImageCacheable_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__key)
  Null
}
fn i_JcBufferedImageCacheable_m_jm__getBufferedImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__bufferedImage)
  Null
}
fn i_JcBufferedImageCacheable_m_jm__setBufferedImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  ignore(jr_setf(this, Q_f__bufferedImage, v_l__bufferedImage))
  Null
}
fn i_JcBufferedImageCacheable_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getKey_0, []), Z_jm__toString_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

