// Generated Code Do Not Modify

//@class JcOpenGLESStrings class
//@sel Z_jinit__JcOpenGLESStrings_0
//@sel Z_jm__set_1
//@sel Z_jm__initFont_3
//@sel Z_jm__update_3
//@sel Z_jm__drawChar_6
//@sel Z_jm__drawChars_8
//@sel Z_jm__drawString_6
//@sel Z_jm__drawSubstring_8
//@sel Z_jm__charWidth_1
//@sel Z_jm__charsWidth_3
//@sel Z_jm__stringWidth_1
//@sel Z_jm__stringWidth_3
let jsv_JcOpenGLESStrings : FixedArray[JV] = [Null]
let jci_JcOpenGLESStrings : Ref[Bool] = { val: false }
let jdc_JcOpenGLESStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESStrings() -> JDesc {
  match jdc_JcOpenGLESStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESStrings", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLESStrings, jdisp_JcOpenGLESStrings, jnewi_JcOpenGLESStrings)
      jdc_JcOpenGLESStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESStrings_m_jclinit_0())
  jsv_JcOpenGLESStrings
}
fn jnewi_JcOpenGLESStrings() -> JV raise JErr {
  s_JcOpenGLESStrings_m_jnew_0()
}
fn jhas_JcOpenGLESStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESStrings_0 | Z_jm__set_1 | Z_jm__initFont_3 | Z_jm__update_3 | 
    Z_jm__drawChar_6 | Z_jm__drawChars_8 | Z_jm__drawString_6 | Z_jm__drawSubstring_8 | 
    Z_jm__charWidth_1 | Z_jm__charsWidth_3 | Z_jm__stringWidth_1 | Z_jm__stringWidth_3 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESStrings_0 => i_JcOpenGLESStrings_m_jinit__JcOpenGLESStrings_0(this)
    Z_jm__set_1 => i_JcOpenGLESStrings_m_jm__set_1(this, a[0])
    Z_jm__initFont_3 => i_JcOpenGLESStrings_m_jm__initFont_3(this, a[0], a[1], a[2])
    Z_jm__update_3 => i_JcOpenGLESStrings_m_jm__update_3(this, a[0], a[1], a[2])
    Z_jm__drawChar_6 => i_JcOpenGLESStrings_m_jm__drawChar_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__drawChars_8 => i_JcOpenGLESStrings_m_jm__drawChars_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__drawString_6 => i_JcOpenGLESStrings_m_jm__drawString_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__drawSubstring_8 => i_JcOpenGLESStrings_m_jm__drawSubstring_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__charWidth_1 => i_JcOpenGLESStrings_m_jm__charWidth_1(this, a[0])
    Z_jm__charsWidth_3 => i_JcOpenGLESStrings_m_jm__charsWidth_3(this, a[0], a[1], a[2])
    Z_jm__stringWidth_1 => i_JcOpenGLESStrings_m_jm__stringWidth_1(this, a[0])
    Z_jm__stringWidth_3 => i_JcOpenGLESStrings_m_jm__stringWidth_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESStrings.val {
    jci_JcOpenGLESStrings.val = true
  }
  Null
}
fn s_JcOpenGLESStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESStrings_m_jclinit_0())
  return { ignore(s_JcOpenGLESStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESStrings(), false); ignore(i_JcOpenGLESStrings_m_jinit__JcOpenGLESStrings_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESStrings_m_jinit__JcOpenGLESStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOpenGLESStrings_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLESStrings_m_jm__initFont_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLESStrings_m_jm__update_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLESStrings_m_jm__drawChar_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__graphics : JV = a2
  let mut v_l__character : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__anchor : JV = a6
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLESStrings_m_jm__drawChars_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__graphics : JV = a2
  let mut v_l__data : JV = a3
  let mut v_l__offset : JV = a4
  let mut v_l__length : JV = a5
  let mut v_l__x : JV = a6
  let mut v_l__y : JV = a7
  let mut v_l__anchor : JV = a8
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLESStrings_m_jm__drawString_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__graphics : JV = a2
  let mut v_l__string : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__anchor : JV = a6
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLESStrings_m_jm__drawSubstring_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__graphics : JV = a2
  let mut v_l__string : JV = a3
  let mut v_l__offset : JV = a4
  let mut v_l__len : JV = a5
  let mut v_l__x : JV = a6
  let mut v_l__y : JV = a7
  let mut v_l__anchor : JV = a8
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLESStrings_m_jm__charWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ch : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLESStrings_m_jm__charsWidth_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__ch : JV = a1
  let mut v_l__offset : JV = a2
  let mut v_l__length : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLESStrings_m_jm__stringWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcOpenGLESStrings_m_jm__stringWidth_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__offset : JV = a2
  let mut v_l__len : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

