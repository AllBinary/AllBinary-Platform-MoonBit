// Generated Code Do Not Modify

//@class JcColorDelta class
//@sel Z_jinit__JcColorDelta_2
//@sel Z_jm__getKey_0
//@sel Z_jm__getRgb1_0
//@sel Z_jm__setRgb1_1
//@sel Z_jm__getRgb2_0
//@sel Z_jm__setRgb2_1
//@sel Z_jm__toString_0
//@fld Q_f__rgb1
//@fld Q_f__rgb2
//@fld Q_f__key
let jsv_JcColorDelta : FixedArray[JV] = [Null]
let jci_JcColorDelta : Ref[Bool] = { val: false }
let jdc_JcColorDelta : Ref[JDesc?] = { val: None }
fn jdesc_JcColorDelta() -> JDesc {
  match jdc_JcColorDelta.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorDelta", "org.allbinary.media.image.comparison.color", "class", jhas_JcColorDelta, jdisp_JcColorDelta, jr_no_new_instance)
      jdc_JcColorDelta.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterface")
      d.add_slot(Q_f__rgb1, I(0L))
      d.add_slot(Q_f__rgb2, I(0L))
      d.add_slot(Q_f__key, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorDelta() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorDelta_m_jclinit_0())
  jsv_JcColorDelta
}
fn jhas_JcColorDelta(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorDelta_2 | Z_jm__getKey_0 | Z_jm__getRgb1_0 | Z_jm__setRgb1_1 | 
    Z_jm__getRgb2_0 | Z_jm__setRgb2_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcColorDelta(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorDelta_2 => i_JcColorDelta_m_jinit__JcColorDelta_2(this, a[0], a[1])
    Z_jm__getKey_0 => i_JcColorDelta_m_jm__getKey_0(this)
    Z_jm__getRgb1_0 => i_JcColorDelta_m_jm__getRgb1_0(this)
    Z_jm__setRgb1_1 => i_JcColorDelta_m_jm__setRgb1_1(this, a[0])
    Z_jm__getRgb2_0 => i_JcColorDelta_m_jm__getRgb2_0(this)
    Z_jm__setRgb2_1 => i_JcColorDelta_m_jm__setRgb2_1(this, a[0])
    Z_jm__toString_0 => i_JcColorDelta_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorDelta_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorDelta.val {
    jci_JcColorDelta.val = true
  }
  Null
}
fn s_JcColorDelta_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rgb1 : JV = a1
  let mut v_l__rgb2 : JV = a2
  ignore(s_JcColorDelta_m_jclinit_0())
  return { let jo1 = v_l__rgb1; let jo2 = v_l__rgb2; ignore(s_JcColorDelta_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcColorDelta(), false); ignore(i_JcColorDelta_m_jinit__JcColorDelta_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcColorDelta_m_jinit__JcColorDelta_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rgb1 : JV = a1
  let mut v_l__rgb2 : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__setRgb1_1, [v_l__rgb1]))
  ignore(jr_send(this, Z_jm__setRgb2_1, [v_l__rgb2]))
  ignore(jr_setf(this, Q_f__key, s_JcColorDelta_m_jm__getKey_2(v_l__rgb1, v_l__rgb2)))
  Null
}
fn i_JcColorDelta_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__key)
  Null
}
fn s_JcColorDelta_m_jm__getKey_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rgb1 : JV = a1
  let mut v_l__rgb2 : JV = a2
  ignore(s_JcColorDelta_m_jclinit_0())
  return jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_str(v_l__rgb1)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__UNDERSCORE)]), Z_jm__append_1, [jr_str(v_l__rgb2)]), Z_jm__toString_0, [])
  Null
}
fn i_JcColorDelta_m_jm__getRgb1_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rgb1)
  Null
}
fn i_JcColorDelta_m_jm__setRgb1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rgb1 : JV = a1
  ignore(jr_setf(this, Q_f__rgb1, v_l__rgb1))
  Null
}
fn i_JcColorDelta_m_jm__getRgb2_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rgb2)
  Null
}
fn i_JcColorDelta_m_jm__setRgb2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rgb2 : JV = a1
  ignore(jr_setf(this, Q_f__rgb2, v_l__rgb2))
  Null
}
fn i_JcColorDelta_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("ColorDelta: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_send(this, Z_jm__getKey_0, [])])]), Z_jm__append_1, [S(" RGB1: ")]), Z_jm__appendint_1, [jr_send(this, Z_jm__getRgb1_0, [])]), Z_jm__append_1, [S(" RGB2: ")]), Z_jm__appendint_1, [jr_send(this, Z_jm__getRgb2_0, [])]), Z_jm__toString_0, [])
  Null
}

