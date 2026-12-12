// Generated Code Do Not Modify

//@class JcTouchJ2ME class
//@sel Z_jinit__JcTouchJ2ME_0
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
let jsv_JcTouchJ2ME : FixedArray[JV] = [Null]
let jci_JcTouchJ2ME : Ref[Bool] = { val: false }
let jdc_JcTouchJ2ME : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchJ2ME() -> JDesc {
  match jdc_JcTouchJ2ME.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchJ2ME", "org.allbinary.input", "class", jhas_JcTouchJ2ME, jdisp_JcTouchJ2ME, jnewi_JcTouchJ2ME)
      jdc_JcTouchJ2ME.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTouchJ2ME() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchJ2ME_m_jclinit_0())
  jsv_JcTouchJ2ME
}
fn jnewi_JcTouchJ2ME() -> JV raise JErr {
  s_JcTouchJ2ME_m_jnew_0()
}
fn jhas_JcTouchJ2ME(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchJ2ME_0 | Z_jm__pointerDragged_2 | Z_jm__pointerPressed_2 | Z_jm__pointerReleased_2 => true
    _ => false
  }
}
fn jdisp_JcTouchJ2ME(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchJ2ME_0 => i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(this)
    Z_jm__pointerDragged_2 => i_JcTouchJ2ME_m_jm__pointerDragged_2(this, a[0], a[1])
    Z_jm__pointerPressed_2 => i_JcTouchJ2ME_m_jm__pointerPressed_2(this, a[0], a[1])
    Z_jm__pointerReleased_2 => i_JcTouchJ2ME_m_jm__pointerReleased_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchJ2ME_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchJ2ME.val {
    jci_JcTouchJ2ME.val = true
  }
  Null
}
fn s_JcTouchJ2ME_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchJ2ME_m_jclinit_0())
  return { ignore(s_JcTouchJ2ME_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchJ2ME(), false); ignore(i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jo1)); jo1 }
  Null
}
fn i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTouchJ2ME_m_jm__pointerDragged_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  Null
}
fn i_JcTouchJ2ME_m_jm__pointerPressed_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  Null
}
fn i_JcTouchJ2ME_m_jm__pointerReleased_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  Null
}

