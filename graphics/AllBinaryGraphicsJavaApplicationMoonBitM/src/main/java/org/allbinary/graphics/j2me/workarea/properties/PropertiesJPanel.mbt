// Generated Code Do Not Modify

//@class JcPropertiesJPanel class
//@sel Z_jinit__JcPropertiesJPanel_0
//@sel Z_jm__set_1
//@sel Z_jm__initComponents_0
//@fld Q_f__rotateJButton
//@fld Q_f__copyVerticalJButton
//@fld Q_f__leftJButton
//@fld Q_f__rotateJPanel
//@fld Q_f__angleJTextField
//@fld Q_f__workAreaPropertiesJPanel
//@fld Q_f__modifierJPanel
//@fld Q_f__upJButton
//@fld Q_f__jPanel8
//@fld Q_f__downJButton
//@fld Q_f__jPanel7
//@fld Q_f__rightJButton
//@fld Q_f__copyHorizontalJButton
let jsv_JcPropertiesJPanel : FixedArray[JV] = [Null]
let jci_JcPropertiesJPanel : Ref[Bool] = { val: false }
let jdc_JcPropertiesJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcPropertiesJPanel() -> JDesc {
  match jdc_JcPropertiesJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPropertiesJPanel", "org.allbinary.graphics.j2me.workarea.properties", "class", jhas_JcPropertiesJPanel, jdisp_JcPropertiesJPanel, jnewi_JcPropertiesJPanel)
      jdc_JcPropertiesJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__rotateJButton, Null)
      d.add_slot(Q_f__copyVerticalJButton, Null)
      d.add_slot(Q_f__leftJButton, Null)
      d.add_slot(Q_f__rotateJPanel, Null)
      d.add_slot(Q_f__angleJTextField, Null)
      d.add_slot(Q_f__workAreaPropertiesJPanel, Null)
      d.add_slot(Q_f__modifierJPanel, Null)
      d.add_slot(Q_f__upJButton, Null)
      d.add_slot(Q_f__jPanel8, Null)
      d.add_slot(Q_f__downJButton, Null)
      d.add_slot(Q_f__jPanel7, Null)
      d.add_slot(Q_f__rightJButton, Null)
      d.add_slot(Q_f__copyHorizontalJButton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPropertiesJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcPropertiesJPanel_m_jclinit_0())
  jsv_JcPropertiesJPanel
}
fn jnewi_JcPropertiesJPanel() -> JV raise JErr {
  s_JcPropertiesJPanel_m_jnew_0()
}
fn jhas_JcPropertiesJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcPropertiesJPanel_0 | Z_jm__set_1 | Z_jm__initComponents_0 => true
    _ => false
  }
}
fn jdisp_JcPropertiesJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPropertiesJPanel_0 => i_JcPropertiesJPanel_m_jinit__JcPropertiesJPanel_0(this)
    Z_jm__set_1 => i_JcPropertiesJPanel_m_jm__set_1(this, a[0])
    Z_jm__initComponents_0 => i_JcPropertiesJPanel_m_jm__initComponents_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPropertiesJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPropertiesJPanel.val {
    jci_JcPropertiesJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcPropertiesJPanel_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPropertiesJPanel_m_jclinit_0())
  return { ignore(s_JcPropertiesJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPropertiesJPanel(), false); ignore(i_JcPropertiesJPanel_m_jinit__JcPropertiesJPanel_0(jo1)); jo1 }
  Null
}
fn i_JcPropertiesJPanel_m_jinit__JcPropertiesJPanel_0(this : JV) -> JV raise JErr {
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  Null
}
fn i_JcPropertiesJPanel_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__panel : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__workAreaPropertiesJPanel), Z_jm__add_1, [v_l__panel]))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcPropertiesJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__workAreaPropertiesJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__modifierJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__copyVerticalJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__copyHorizontalJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__rotateJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__rotateJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__angleJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel7, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__upJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__downJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel8, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__leftJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__rightJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(2L), I(1L))]))
  ignore(jr_send(jr_getf(this, Q_f__workAreaPropertiesJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__workAreaPropertiesJPanel)]))
  ignore(jr_send(jr_getf(this, Q_f__modifierJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(6L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__copyVerticalJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__copyVerticalJButton), Z_jm__setText_1, [S("Copy Vertical")]))
  ignore(jr_send(jr_getf(this, Q_f__modifierJPanel), Z_jm__add_1, [jr_getf(this, Q_f__copyVerticalJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__copyHorizontalJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__copyHorizontalJButton), Z_jm__setText_1, [S("Copy Horizontal")]))
  ignore(jr_send(jr_getf(this, Q_f__modifierJPanel), Z_jm__add_1, [jr_getf(this, Q_f__copyHorizontalJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__rotateJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(2L))]))
  ignore(jr_send(jr_getf(this, Q_f__rotateJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__rotateJButton), Z_jm__setText_1, [S("Rotate")]))
  ignore(jr_send(jr_getf(this, Q_f__rotateJPanel), Z_jm__add_1, [jr_getf(this, Q_f__rotateJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__angleJTextField), Z_jm__setText_1, [S("Angle")]))
  ignore(jr_send(jr_getf(this, Q_f__rotateJPanel), Z_jm__add_1, [jr_getf(this, Q_f__angleJTextField)]))
  ignore(jr_send(jr_getf(this, Q_f__modifierJPanel), Z_jm__add_1, [jr_getf(this, Q_f__rotateJPanel)]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel7), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(2L))]))
  ignore(jr_send(jr_getf(this, Q_f__upJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__upJButton), Z_jm__setText_1, [S("Up")]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel7), Z_jm__add_1, [jr_getf(this, Q_f__upJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__downJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__downJButton), Z_jm__setText_1, [S("Down")]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel7), Z_jm__add_1, [jr_getf(this, Q_f__downJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__modifierJPanel), Z_jm__add_1, [jr_getf(this, Q_f__jPanel7)]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel8), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(2L))]))
  ignore(jr_send(jr_getf(this, Q_f__leftJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__leftJButton), Z_jm__setText_1, [S("Left")]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel8), Z_jm__add_1, [jr_getf(this, Q_f__leftJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__rightJButton), Z_jm__setFont_1, [s_JcFont_m_jnew_3(S("Dialog"), I(0L), I(10L))]))
  ignore(jr_send(jr_getf(this, Q_f__rightJButton), Z_jm__setText_1, [S("Right")]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel8), Z_jm__add_1, [jr_getf(this, Q_f__rightJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__modifierJPanel), Z_jm__add_1, [jr_getf(this, Q_f__jPanel8)]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__modifierJPanel)]))
  Null
}

