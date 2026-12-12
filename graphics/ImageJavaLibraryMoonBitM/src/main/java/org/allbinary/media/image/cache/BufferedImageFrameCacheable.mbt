// Generated Code Do Not Modify

//@class JcBufferedImageFrameCacheable class
//@sel Z_jinit__JcBufferedImageFrameCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__getBufferedImage_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__toString_0
//@fld Q_f__frame
//@fld Q_f__bufferedImage
let jsv_JcBufferedImageFrameCacheable : FixedArray[JV] = [Null]
let jci_JcBufferedImageFrameCacheable : Ref[Bool] = { val: false }
let jdc_JcBufferedImageFrameCacheable : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedImageFrameCacheable() -> JDesc {
  match jdc_JcBufferedImageFrameCacheable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedImageFrameCacheable", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImageFrameCacheable, jdisp_JcBufferedImageFrameCacheable, jr_no_new_instance)
      jdc_JcBufferedImageFrameCacheable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterface")
      d.add_slot(Q_f__frame, Null)
      d.add_slot(Q_f__bufferedImage, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBufferedImageFrameCacheable() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedImageFrameCacheable_m_jclinit_0())
  jsv_JcBufferedImageFrameCacheable
}
fn jhas_JcBufferedImageFrameCacheable(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedImageFrameCacheable_2 | Z_jm__getKey_0 | Z_jm__getBufferedImage_0 | Z_jm__setBufferedImage_1 | 
    Z_jm__getFrame_0 | Z_jm__setFrame_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBufferedImageFrameCacheable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedImageFrameCacheable_2 => i_JcBufferedImageFrameCacheable_m_jinit__JcBufferedImageFrameCacheable_2(this, a[0], a[1])
    Z_jm__getKey_0 => i_JcBufferedImageFrameCacheable_m_jm__getKey_0(this)
    Z_jm__getBufferedImage_0 => i_JcBufferedImageFrameCacheable_m_jm__getBufferedImage_0(this)
    Z_jm__setBufferedImage_1 => i_JcBufferedImageFrameCacheable_m_jm__setBufferedImage_1(this, a[0])
    Z_jm__getFrame_0 => i_JcBufferedImageFrameCacheable_m_jm__getFrame_0(this)
    Z_jm__setFrame_1 => i_JcBufferedImageFrameCacheable_m_jm__setFrame_1(this, a[0])
    Z_jm__toString_0 => i_JcBufferedImageFrameCacheable_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedImageFrameCacheable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedImageFrameCacheable.val {
    jci_JcBufferedImageFrameCacheable.val = true
  }
  Null
}
fn s_JcBufferedImageFrameCacheable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__frame : JV = a2
  ignore(s_JcBufferedImageFrameCacheable_m_jclinit_0())
  return { let jo1 = v_l__bufferedImage; let jo2 = v_l__frame; ignore(s_JcBufferedImageFrameCacheable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBufferedImageFrameCacheable(), false); ignore(i_JcBufferedImageFrameCacheable_m_jinit__JcBufferedImageFrameCacheable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBufferedImageFrameCacheable_m_jinit__JcBufferedImageFrameCacheable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__frame : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__frame, v_l__frame))
  ignore(jr_send(this, Z_jm__setBufferedImage_1, [v_l__bufferedImage]))
  Null
}
fn i_JcBufferedImageFrameCacheable_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frame)
  Null
}
fn i_JcBufferedImageFrameCacheable_m_jm__getBufferedImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__bufferedImage)
  Null
}
fn i_JcBufferedImageFrameCacheable_m_jm__setBufferedImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  ignore(jr_setf(this, Q_f__bufferedImage, v_l__bufferedImage))
  Null
}
fn i_JcBufferedImageFrameCacheable_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frame)
  Null
}
fn i_JcBufferedImageFrameCacheable_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  ignore(jr_setf(this, Q_f__frame, v_l__frame))
  Null
}
fn i_JcBufferedImageFrameCacheable_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Frame: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [jr_send(this, Z_jm__getFrame_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

