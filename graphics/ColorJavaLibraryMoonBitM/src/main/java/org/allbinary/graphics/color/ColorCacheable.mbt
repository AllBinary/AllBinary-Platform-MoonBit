// Generated Code Do Not Modify

//@class JcColorCacheable class
//@sel Z_jinit__JcColorCacheable_1
//@sel Z_jm__getKey_0
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@fld Q_f__key
//@fld Q_f__color
let jsv_JcColorCacheable : FixedArray[JV] = [Null]
let jci_JcColorCacheable : Ref[Bool] = { val: false }
let jdc_JcColorCacheable : Ref[JDesc?] = { val: None }
fn jdesc_JcColorCacheable() -> JDesc {
  match jdc_JcColorCacheable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorCacheable", "org.allbinary.graphics.color", "class", jhas_JcColorCacheable, jdisp_JcColorCacheable, jr_no_new_instance)
      jdc_JcColorCacheable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterface")
      d.add_slot(Q_f__key, Null)
      d.add_slot(Q_f__color, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorCacheable() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorCacheable_m_jclinit_0())
  jsv_JcColorCacheable
}
fn jhas_JcColorCacheable(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorCacheable_1 | Z_jm__getKey_0 | Z_jm__getColor_0 | Z_jm__setColor_1 => true
    _ => false
  }
}
fn jdisp_JcColorCacheable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorCacheable_1 => i_JcColorCacheable_m_jinit__JcColorCacheable_1(this, a[0])
    Z_jm__getKey_0 => i_JcColorCacheable_m_jm__getKey_0(this)
    Z_jm__getColor_0 => i_JcColorCacheable_m_jm__getColor_0(this)
    Z_jm__setColor_1 => i_JcColorCacheable_m_jm__setColor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorCacheable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorCacheable.val {
    jci_JcColorCacheable.val = true
  }
  Null
}
fn s_JcColorCacheable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(s_JcColorCacheable_m_jclinit_0())
  return { let jo1 = v_l__key; ignore(s_JcColorCacheable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcColorCacheable(), false); ignore(i_JcColorCacheable_m_jinit__JcColorCacheable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcColorCacheable_m_jinit__JcColorCacheable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__key, v_l__key))
  ignore(jr_setf(this, Q_f__color, s_JcColor_m_jnew_1(jr_send(v_l__key, Z_jm__intValue_0, []))))
  Null
}
fn i_JcColorCacheable_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__key)
  Null
}
fn i_JcColorCacheable_m_jm__getColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__color)
  Null
}
fn i_JcColorCacheable_m_jm__setColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  ignore(jr_setf(this, Q_f__color, v_l__color))
  Null
}

