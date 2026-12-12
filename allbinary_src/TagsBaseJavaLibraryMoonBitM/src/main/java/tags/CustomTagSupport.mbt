// Generated Code Do Not Modify

//@class JcCustomTagSupport class
//@sel Z_jinit__JcCustomTagSupport_0
//@fld Q_f__commonStrings
//@fld Q_f__tagStrings
let jsv_JcCustomTagSupport : FixedArray[JV] = [Null]
let jci_JcCustomTagSupport : Ref[Bool] = { val: false }
let jdc_JcCustomTagSupport : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomTagSupport() -> JDesc {
  match jdc_JcCustomTagSupport.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomTagSupport", "tags", "class", jhas_JcCustomTagSupport, jdisp_JcCustomTagSupport, jnewi_JcCustomTagSupport)
      jdc_JcCustomTagSupport.val = Some(d)
      d.set_super(jdesc_JcTagSupport())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__tagStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomTagSupport() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomTagSupport_m_jclinit_0())
  jsv_JcCustomTagSupport
}
fn jnewi_JcCustomTagSupport() -> JV raise JErr {
  s_JcCustomTagSupport_m_jnew_0()
}
fn jhas_JcCustomTagSupport(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomTagSupport_0 => true
    _ => false
  }
}
fn jdisp_JcCustomTagSupport(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomTagSupport_0 => i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomTagSupport_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomTagSupport.val {
    jci_JcCustomTagSupport.val = true
    ignore(s_JcTagSupport_m_jclinit_0())
  }
  Null
}
fn s_JcCustomTagSupport_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomTagSupport_m_jclinit_0())
  return { ignore(s_JcCustomTagSupport_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomTagSupport(), false); ignore(i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jo1)); jo1 }
  Null
}
fn i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(this : JV) -> JV raise JErr {
  ignore(i_JcTagSupport_m_jinit__JcTagSupport_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tagStrings, s_JcTagStrings_m_jm__getInstance_0()))
  Null
}

