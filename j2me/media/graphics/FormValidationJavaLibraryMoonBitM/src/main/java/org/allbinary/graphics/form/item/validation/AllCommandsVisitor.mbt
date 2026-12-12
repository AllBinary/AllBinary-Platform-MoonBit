// Generated Code Do Not Modify

//@class JcAllCommandsVisitor class
//@sel Z_jinit__JcAllCommandsVisitor_0
//@sel Z_jm__visit_1
let jsv_JcAllCommandsVisitor : FixedArray[JV] = [Null]
let jci_JcAllCommandsVisitor : Ref[Bool] = { val: false }
let jdc_JcAllCommandsVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcAllCommandsVisitor() -> JDesc {
  match jdc_JcAllCommandsVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllCommandsVisitor", "org.allbinary.graphics.form.item.validation", "class", jhas_JcAllCommandsVisitor, jdisp_JcAllCommandsVisitor, jnewi_JcAllCommandsVisitor)
      jdc_JcAllCommandsVisitor.val = Some(d)
      d.set_super(jdesc_JcVisitor())
      d.link()
      d
    }
  }
}
fn jss_JcAllCommandsVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllCommandsVisitor_m_jclinit_0())
  jsv_JcAllCommandsVisitor
}
fn jnewi_JcAllCommandsVisitor() -> JV raise JErr {
  s_JcAllCommandsVisitor_m_jnew_0()
}
fn jhas_JcAllCommandsVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllCommandsVisitor_0 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcAllCommandsVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllCommandsVisitor_0 => i_JcAllCommandsVisitor_m_jinit__JcAllCommandsVisitor_0(this)
    Z_jm__visit_1 => i_JcAllCommandsVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllCommandsVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllCommandsVisitor.val {
    jci_JcAllCommandsVisitor.val = true
    ignore(s_JcVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcAllCommandsVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllCommandsVisitor_m_jclinit_0())
  return { ignore(s_JcAllCommandsVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllCommandsVisitor(), false); ignore(i_JcAllCommandsVisitor_m_jinit__JcAllCommandsVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcAllCommandsVisitor_m_jinit__JcAllCommandsVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcVisitor_m_jinit__JcVisitor_0(this))
  Null
}
fn i_JcAllCommandsVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)
  Null
}

