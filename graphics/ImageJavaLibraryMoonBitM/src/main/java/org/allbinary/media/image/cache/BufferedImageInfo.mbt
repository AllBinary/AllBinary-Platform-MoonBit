// Generated Code Do Not Modify

//@class JcBufferedImageInfo class
//@sel Z_jinit__JcBufferedImageInfo_3
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getType_0
//@sel Z_jm__setType_1
//@sel Z_jm__toString_0
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__type
let jsv_JcBufferedImageInfo : FixedArray[JV] = [Null]
let jci_JcBufferedImageInfo : Ref[Bool] = { val: false }
let jdc_JcBufferedImageInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedImageInfo() -> JDesc {
  match jdc_JcBufferedImageInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedImageInfo", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImageInfo, jdisp_JcBufferedImageInfo, jr_no_new_instance)
      jdc_JcBufferedImageInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.add_slot(Q_f__type, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBufferedImageInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedImageInfo_m_jclinit_0())
  jsv_JcBufferedImageInfo
}
fn jhas_JcBufferedImageInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedImageInfo_3 | Z_jm__getWidth_0 | Z_jm__setWidth_1 | Z_jm__getHeight_0 | 
    Z_jm__setHeight_1 | Z_jm__getType_0 | Z_jm__setType_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBufferedImageInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedImageInfo_3 => i_JcBufferedImageInfo_m_jinit__JcBufferedImageInfo_3(this, a[0], a[1], a[2])
    Z_jm__getWidth_0 => i_JcBufferedImageInfo_m_jm__getWidth_0(this)
    Z_jm__setWidth_1 => i_JcBufferedImageInfo_m_jm__setWidth_1(this, a[0])
    Z_jm__getHeight_0 => i_JcBufferedImageInfo_m_jm__getHeight_0(this)
    Z_jm__setHeight_1 => i_JcBufferedImageInfo_m_jm__setHeight_1(this, a[0])
    Z_jm__getType_0 => i_JcBufferedImageInfo_m_jm__getType_0(this)
    Z_jm__setType_1 => i_JcBufferedImageInfo_m_jm__setType_1(this, a[0])
    Z_jm__toString_0 => i_JcBufferedImageInfo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedImageInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedImageInfo.val {
    jci_JcBufferedImageInfo.val = true
  }
  Null
}
fn s_JcBufferedImageInfo_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__type : JV = a3
  ignore(s_JcBufferedImageInfo_m_jclinit_0())
  return { let jo1 = v_l__width; let jo2 = v_l__height; let jo3 = v_l__type; ignore(s_JcBufferedImageInfo_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBufferedImageInfo(), false); ignore(i_JcBufferedImageInfo_m_jinit__JcBufferedImageInfo_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBufferedImageInfo_m_jinit__JcBufferedImageInfo_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__type : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__width, v_l__width))
  ignore(jr_setf(this, Q_f__height, v_l__height))
  ignore(jr_setf(this, Q_f__type, v_l__type))
  Null
}
fn i_JcBufferedImageInfo_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__width)
  Null
}
fn i_JcBufferedImageInfo_m_jm__setWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  ignore(jr_setf(this, Q_f__width, v_l__width))
  Null
}
fn i_JcBufferedImageInfo_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__height)
  Null
}
fn i_JcBufferedImageInfo_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  ignore(jr_setf(this, Q_f__height, v_l__height))
  Null
}
fn i_JcBufferedImageInfo_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__type)
  Null
}
fn i_JcBufferedImageInfo_m_jm__setType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  ignore(jr_setf(this, Q_f__type, v_l__type))
  Null
}
fn i_JcBufferedImageInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__commonLabels : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("BufferedImageInfo -")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getWidth_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getHeight_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Type: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getType_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

