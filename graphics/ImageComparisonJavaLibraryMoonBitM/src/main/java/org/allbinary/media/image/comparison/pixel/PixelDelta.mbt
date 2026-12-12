// Generated Code Do Not Modify

//@class JcPixelDelta class
//@sel Z_jinit__JcPixelDelta_2
//@sel Z_jm__getKey_0
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__getColorDelta_0
//@sel Z_jm__setColorDelta_1
//@sel Z_jm__toString_0
//@fld Q_f__point
//@fld Q_f__colorDelta
//@fld Q_f__key
let jsv_JcPixelDelta : FixedArray[JV] = [Null]
let jci_JcPixelDelta : Ref[Bool] = { val: false }
let jdc_JcPixelDelta : Ref[JDesc?] = { val: None }
fn jdesc_JcPixelDelta() -> JDesc {
  match jdc_JcPixelDelta.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPixelDelta", "org.allbinary.media.image.comparison.pixel", "class", jhas_JcPixelDelta, jdisp_JcPixelDelta, jr_no_new_instance)
      jdc_JcPixelDelta.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterface")
      d.add_slot(Q_f__point, Null)
      d.add_slot(Q_f__colorDelta, Null)
      d.add_slot(Q_f__key, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPixelDelta() -> FixedArray[JV] raise JErr {
  ignore(s_JcPixelDelta_m_jclinit_0())
  jsv_JcPixelDelta
}
fn jhas_JcPixelDelta(s : Int) -> Bool {
  match s {
    Z_jinit__JcPixelDelta_2 | Z_jm__getKey_0 | Z_jm__getPoint_0 | Z_jm__setPoint_1 | 
    Z_jm__getColorDelta_0 | Z_jm__setColorDelta_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPixelDelta(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPixelDelta_2 => i_JcPixelDelta_m_jinit__JcPixelDelta_2(this, a[0], a[1])
    Z_jm__getKey_0 => i_JcPixelDelta_m_jm__getKey_0(this)
    Z_jm__getPoint_0 => i_JcPixelDelta_m_jm__getPoint_0(this)
    Z_jm__setPoint_1 => i_JcPixelDelta_m_jm__setPoint_1(this, a[0])
    Z_jm__getColorDelta_0 => i_JcPixelDelta_m_jm__getColorDelta_0(this)
    Z_jm__setColorDelta_1 => i_JcPixelDelta_m_jm__setColorDelta_1(this, a[0])
    Z_jm__toString_0 => i_JcPixelDelta_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPixelDelta_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPixelDelta.val {
    jci_JcPixelDelta.val = true
  }
  Null
}
fn s_JcPixelDelta_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__colorDelta : JV = a2
  ignore(s_JcPixelDelta_m_jclinit_0())
  return { let jo1 = v_l__point; let jo2 = v_l__colorDelta; ignore(s_JcPixelDelta_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPixelDelta(), false); ignore(i_JcPixelDelta_m_jinit__JcPixelDelta_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPixelDelta_m_jinit__JcPixelDelta_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__colorDelta : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setPoint_1, [v_l__point]))
  ignore(jr_send(this, Z_jm__setColorDelta_1, [v_l__colorDelta]))
  ignore(jr_setf(this, Q_f__key, s_JcPixelDelta_m_jm__getKey_2(jr_send(this, Z_jm__getPoint_0, []), jr_send(this, Z_jm__getColorDelta_0, []))))
  Null
}
fn i_JcPixelDelta_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__key)
  Null
}
fn s_JcPixelDelta_m_jm__getKey_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__colorDelta : JV = a2
  ignore(s_JcPixelDelta_m_jclinit_0())
  return jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__appendint_1, [jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [v_l__point])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__UNDERSCORE)]), Z_jm__append_1, [jr_send(jr_send(v_l__colorDelta, Z_jm__getKey_0, []), Z_jm__toString_0, [])]), Z_jm__toString_0, [])
  Null
}
fn i_JcPixelDelta_m_jm__getPoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__point)
  Null
}
fn i_JcPixelDelta_m_jm__setPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(jr_setf(this, Q_f__point, v_l__point))
  Null
}
fn i_JcPixelDelta_m_jm__getColorDelta_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__colorDelta)
  Null
}
fn i_JcPixelDelta_m_jm__setColorDelta_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorDelta : JV = a1
  ignore(jr_setf(this, Q_f__colorDelta, v_l__colorDelta))
  Null
}
fn i_JcPixelDelta_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("PixelDelta: Point: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__point), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__colorDelta), Z_jm__toString_0, [])]), Z_jm__toString_0, [])
  Null
}

