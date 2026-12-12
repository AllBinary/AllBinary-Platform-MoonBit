// Generated Code Do Not Modify

//@class JcNullJ2SEControl class
//@sel Z_jinit__JcNullJ2SEControl_1
let jsv_JcNullJ2SEControl : FixedArray[JV] = [Null]
let jci_JcNullJ2SEControl : Ref[Bool] = { val: false }
let jdc_JcNullJ2SEControl : Ref[JDesc?] = { val: None }
fn jdesc_JcNullJ2SEControl() -> JDesc {
  match jdc_JcNullJ2SEControl.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullJ2SEControl", "org.allbinary.media.audio", "class", jhas_JcNullJ2SEControl, jdisp_JcNullJ2SEControl, jr_no_new_instance)
      jdc_JcNullJ2SEControl.val = Some(d)
      d.set_super(jdesc_JcControl())
      d.link()
      d
    }
  }
}
fn jss_JcNullJ2SEControl() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullJ2SEControl_m_jclinit_0())
  jsv_JcNullJ2SEControl
}
fn jhas_JcNullJ2SEControl(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullJ2SEControl_1 => true
    _ => false
  }
}
fn jdisp_JcNullJ2SEControl(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullJ2SEControl_1 => i_JcNullJ2SEControl_m_jinit__JcNullJ2SEControl_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullJ2SEControl_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullJ2SEControl.val {
    jci_JcNullJ2SEControl.val = true
    ignore(s_JcControl_m_jclinit_0())
  }
  Null
}
fn s_JcNullJ2SEControl_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  ignore(s_JcNullJ2SEControl_m_jclinit_0())
  return { let jo1 = v_l__type; ignore(s_JcNullJ2SEControl_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNullJ2SEControl(), false); ignore(i_JcNullJ2SEControl_m_jinit__JcNullJ2SEControl_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNullJ2SEControl_m_jinit__JcNullJ2SEControl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  ignore(i_JcControl_m_jinit__JcControl_1(this, v_l__type))
  Null
}

