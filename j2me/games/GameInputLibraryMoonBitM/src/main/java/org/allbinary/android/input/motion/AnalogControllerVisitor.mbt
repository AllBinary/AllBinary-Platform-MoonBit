// Generated Code Do Not Modify

//@class JcAnalogControllerVisitor class
//@sel Z_jinit__JcAnalogControllerVisitor_0
//@sel Z_jm__process_2
let jsv_JcAnalogControllerVisitor : FixedArray[JV] = [Null]
let jci_JcAnalogControllerVisitor : Ref[Bool] = { val: false }
let jdc_JcAnalogControllerVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcAnalogControllerVisitor() -> JDesc {
  match jdc_JcAnalogControllerVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnalogControllerVisitor", "org.allbinary.android.input.motion", "class", jhas_JcAnalogControllerVisitor, jdisp_JcAnalogControllerVisitor, jnewi_JcAnalogControllerVisitor)
      jdc_JcAnalogControllerVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnalogControllerVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnalogControllerVisitor_m_jclinit_0())
  jsv_JcAnalogControllerVisitor
}
fn jnewi_JcAnalogControllerVisitor() -> JV raise JErr {
  s_JcAnalogControllerVisitor_m_jnew_0()
}
fn jhas_JcAnalogControllerVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnalogControllerVisitor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcAnalogControllerVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnalogControllerVisitor_0 => i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(this)
    Z_jm__process_2 => i_JcAnalogControllerVisitor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnalogControllerVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnalogControllerVisitor.val {
    jci_JcAnalogControllerVisitor.val = true
  }
  Null
}
fn s_JcAnalogControllerVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnalogControllerVisitor_m_jclinit_0())
  return { ignore(s_JcAnalogControllerVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnalogControllerVisitor(), false); ignore(i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAnalogControllerVisitor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__analogLocationInputProcessor : JV = a2
  Null
}

