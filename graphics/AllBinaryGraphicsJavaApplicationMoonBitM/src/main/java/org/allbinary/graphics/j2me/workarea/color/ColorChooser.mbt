// Generated Code Do Not Modify

//@class JcColorChooser class
//@sel Z_jinit__JcColorChooser_0
//@sel Z_jm__initComponents_0
//@fld Q_f__jColorChooser1
let jsv_JcColorChooser : FixedArray[JV] = [Null]
let jci_JcColorChooser : Ref[Bool] = { val: false }
let jdc_JcColorChooser : Ref[JDesc?] = { val: None }
fn jdesc_JcColorChooser() -> JDesc {
  match jdc_JcColorChooser.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorChooser", "org.allbinary.graphics.j2me.workarea.color", "class", jhas_JcColorChooser, jdisp_JcColorChooser, jnewi_JcColorChooser)
      jdc_JcColorChooser.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__jColorChooser1, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorChooser() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorChooser_m_jclinit_0())
  jsv_JcColorChooser
}
fn jnewi_JcColorChooser() -> JV raise JErr {
  s_JcColorChooser_m_jnew_0()
}
fn jhas_JcColorChooser(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorChooser_0 | Z_jm__initComponents_0 => true
    _ => false
  }
}
fn jdisp_JcColorChooser(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorChooser_0 => i_JcColorChooser_m_jinit__JcColorChooser_0(this)
    Z_jm__initComponents_0 => i_JcColorChooser_m_jm__initComponents_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorChooser_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorChooser.val {
    jci_JcColorChooser.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcColorChooser_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorChooser_m_jclinit_0())
  return { ignore(s_JcColorChooser_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorChooser(), false); ignore(i_JcColorChooser_m_jinit__JcColorChooser_0(jo1)); jo1 }
  Null
}
fn i_JcColorChooser_m_jinit__JcColorChooser_0(this : JV) -> JV raise JErr {
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  Null
}
fn i_JcColorChooser_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__jColorChooser1, s_JcJColorChooser_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setLayout_1, [s_JcBorderLayout_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(this, Q_f__jColorChooser1), jss_JcBorderLayout()[X_JcBorderLayout_f_CENTER]]))
  Null
}

