// Generated Code Do Not Modify

//@class JcTextItemVisitor class
//@sel Z_jinit__JcTextItemVisitor_0
//@sel Z_jm__visit_1
let jsv_JcTextItemVisitor : FixedArray[JV] = [Null]
let jci_JcTextItemVisitor : Ref[Bool] = { val: false }
let jdc_JcTextItemVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcTextItemVisitor() -> JDesc {
  match jdc_JcTextItemVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTextItemVisitor", "org.allbinary.graphics.form.item.validation", "class", jhas_JcTextItemVisitor, jdisp_JcTextItemVisitor, jnewi_JcTextItemVisitor)
      jdc_JcTextItemVisitor.val = Some(d)
      d.set_super(jdesc_JcVisitor())
      d.link()
      d
    }
  }
}
fn jss_JcTextItemVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcTextItemVisitor_m_jclinit_0())
  jsv_JcTextItemVisitor
}
fn jnewi_JcTextItemVisitor() -> JV raise JErr {
  s_JcTextItemVisitor_m_jnew_0()
}
fn jhas_JcTextItemVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcTextItemVisitor_0 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcTextItemVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTextItemVisitor_0 => i_JcTextItemVisitor_m_jinit__JcTextItemVisitor_0(this)
    Z_jm__visit_1 => i_JcTextItemVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTextItemVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTextItemVisitor.val {
    jci_JcTextItemVisitor.val = true
    ignore(s_JcVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcTextItemVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTextItemVisitor_m_jclinit_0())
  return { ignore(s_JcTextItemVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTextItemVisitor(), false); ignore(i_JcTextItemVisitor_m_jinit__JcTextItemVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcTextItemVisitor_m_jinit__JcTextItemVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcVisitor_m_jinit__JcVisitor_0(this))
  Null
}
fn i_JcTextItemVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__value : JV = Null
  v_l__value = v_l__anyType
  if jr_lt(jr_send(v_l__value, Z_jm__length_0, []), I(2L)) {
    return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)
  } else {
    return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE)
  }
  Null
}

