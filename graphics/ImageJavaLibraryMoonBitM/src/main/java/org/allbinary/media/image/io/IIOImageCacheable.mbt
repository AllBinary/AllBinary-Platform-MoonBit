// Generated Code Do Not Modify

//@class JcIIOImageCacheable class
//@sel Z_jinit__JcIIOImageCacheable_1
//@sel Z_jm__getKey_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__getIioImage_0
//@sel Z_jm__setIioImage_1
//@sel Z_jm__toString_0
//@fld Q_f__key
//@fld Q_f__iioImage
let jsv_JcIIOImageCacheable : FixedArray[JV] = [Null]
let jci_JcIIOImageCacheable : Ref[Bool] = { val: false }
let jdc_JcIIOImageCacheable : Ref[JDesc?] = { val: None }
fn jdesc_JcIIOImageCacheable() -> JDesc {
  match jdc_JcIIOImageCacheable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIIOImageCacheable", "org.allbinary.media.image.io", "class", jhas_JcIIOImageCacheable, jdisp_JcIIOImageCacheable, jr_no_new_instance)
      jdc_JcIIOImageCacheable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterface")
      d.add_slot(Q_f__key, Null)
      d.add_slot(Q_f__iioImage, Null)
      d.link()
      d
    }
  }
}
fn jss_JcIIOImageCacheable() -> FixedArray[JV] raise JErr {
  ignore(s_JcIIOImageCacheable_m_jclinit_0())
  jsv_JcIIOImageCacheable
}
fn jhas_JcIIOImageCacheable(s : Int) -> Bool {
  match s {
    Z_jinit__JcIIOImageCacheable_1 | Z_jm__getKey_0 | Z_jm__setBufferedImage_1 | Z_jm__getIioImage_0 | 
    Z_jm__setIioImage_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcIIOImageCacheable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIIOImageCacheable_1 => i_JcIIOImageCacheable_m_jinit__JcIIOImageCacheable_1(this, a[0])
    Z_jm__getKey_0 => i_JcIIOImageCacheable_m_jm__getKey_0(this)
    Z_jm__setBufferedImage_1 => i_JcIIOImageCacheable_m_jm__setBufferedImage_1(this, a[0])
    Z_jm__getIioImage_0 => i_JcIIOImageCacheable_m_jm__getIioImage_0(this)
    Z_jm__setIioImage_1 => i_JcIIOImageCacheable_m_jm__setIioImage_1(this, a[0])
    Z_jm__toString_0 => i_JcIIOImageCacheable_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIIOImageCacheable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIIOImageCacheable.val {
    jci_JcIIOImageCacheable.val = true
  }
  Null
}
fn s_JcIIOImageCacheable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(s_JcIIOImageCacheable_m_jclinit_0())
  return { let jo1 = v_l__key; ignore(s_JcIIOImageCacheable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcIIOImageCacheable(), false); ignore(i_JcIIOImageCacheable_m_jinit__JcIIOImageCacheable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcIIOImageCacheable_m_jinit__JcIIOImageCacheable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__key, v_l__key))
  Null
}
fn i_JcIIOImageCacheable_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__key)
  Null
}
fn i_JcIIOImageCacheable_m_jm__setBufferedImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  ignore(jr_send(this, Z_jm__setIioImage_1, [s_JcIIOImage_m_jnew_3(v_l__bufferedImage, Null, Null)]))
  Null
}
fn i_JcIIOImageCacheable_m_jm__getIioImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__iioImage)
  Null
}
fn i_JcIIOImageCacheable_m_jm__setIioImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__iioImage : JV = a1
  ignore(jr_setf(this, Q_f__iioImage, v_l__iioImage))
  Null
}
fn i_JcIIOImageCacheable_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Reusable IIOImage")]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

