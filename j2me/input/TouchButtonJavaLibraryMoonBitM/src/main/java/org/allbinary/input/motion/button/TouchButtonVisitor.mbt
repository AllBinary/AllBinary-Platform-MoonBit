// Generated Code Do Not Modify

//@class JcTouchButtonVisitor class
//@sel Z_jinit__JcTouchButtonVisitor_0
//@sel Z_jm__process_2
let jsv_JcTouchButtonVisitor : FixedArray[JV] = [Null]
let jci_JcTouchButtonVisitor : Ref[Bool] = { val: false }
let jdc_JcTouchButtonVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonVisitor() -> JDesc {
  match jdc_JcTouchButtonVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonVisitor", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonVisitor, jdisp_JcTouchButtonVisitor, jnewi_JcTouchButtonVisitor)
      jdc_JcTouchButtonVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonVisitor_m_jclinit_0())
  jsv_JcTouchButtonVisitor
}
fn jnewi_JcTouchButtonVisitor() -> JV raise JErr {
  s_JcTouchButtonVisitor_m_jnew_0()
}
fn jhas_JcTouchButtonVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonVisitor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonVisitor_0 => i_JcTouchButtonVisitor_m_jinit__JcTouchButtonVisitor_0(this)
    Z_jm__process_2 => i_JcTouchButtonVisitor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonVisitor.val {
    jci_JcTouchButtonVisitor.val = true
  }
  Null
}
fn s_JcTouchButtonVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonVisitor_m_jclinit_0())
  return { ignore(s_JcTouchButtonVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonVisitor(), false); ignore(i_JcTouchButtonVisitor_m_jinit__JcTouchButtonVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonVisitor_m_jinit__JcTouchButtonVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTouchButtonVisitor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  let mut v_l__string : JV = a2
  Null
}

