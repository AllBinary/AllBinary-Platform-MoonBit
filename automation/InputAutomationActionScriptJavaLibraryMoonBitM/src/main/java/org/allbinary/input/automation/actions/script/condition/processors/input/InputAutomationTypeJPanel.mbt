// Generated Code Do Not Modify

//@class JcInputAutomationTypeJPanel class
//@sel Z_jinit__JcInputAutomationTypeJPanel_0
//@sel Z_jm__getInputAutomationTypeJComboBox_0
//@sel Z_jm__setInputAutomationTypeJComboBox_1
//@sel Z_jm__initComponents_0
//@fld Q_f__inputAutomationTypeJComboBox
//@fld Q_f__jLabel1
let jsv_JcInputAutomationTypeJPanel : FixedArray[JV] = [Null]
let jci_JcInputAutomationTypeJPanel : Ref[Bool] = { val: false }
let jdc_JcInputAutomationTypeJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationTypeJPanel() -> JDesc {
  match jdc_JcInputAutomationTypeJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationTypeJPanel", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcInputAutomationTypeJPanel, jdisp_JcInputAutomationTypeJPanel, jnewi_JcInputAutomationTypeJPanel)
      jdc_JcInputAutomationTypeJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__inputAutomationTypeJComboBox, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationTypeJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationTypeJPanel_m_jclinit_0())
  jsv_JcInputAutomationTypeJPanel
}
fn jnewi_JcInputAutomationTypeJPanel() -> JV raise JErr {
  s_JcInputAutomationTypeJPanel_m_jnew_0()
}
fn jhas_JcInputAutomationTypeJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationTypeJPanel_0 | Z_jm__getInputAutomationTypeJComboBox_0 | Z_jm__setInputAutomationTypeJComboBox_1 | Z_jm__initComponents_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationTypeJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationTypeJPanel_0 => i_JcInputAutomationTypeJPanel_m_jinit__JcInputAutomationTypeJPanel_0(this)
    Z_jm__getInputAutomationTypeJComboBox_0 => i_JcInputAutomationTypeJPanel_m_jm__getInputAutomationTypeJComboBox_0(this)
    Z_jm__setInputAutomationTypeJComboBox_1 => i_JcInputAutomationTypeJPanel_m_jm__setInputAutomationTypeJComboBox_1(this, a[0])
    Z_jm__initComponents_0 => i_JcInputAutomationTypeJPanel_m_jm__initComponents_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationTypeJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationTypeJPanel.val {
    jci_JcInputAutomationTypeJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcInputAutomationTypeJPanel_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationTypeJPanel_m_jclinit_0())
  return { ignore(s_JcInputAutomationTypeJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationTypeJPanel(), false); ignore(i_JcInputAutomationTypeJPanel_m_jinit__JcInputAutomationTypeJPanel_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationTypeJPanel_m_jinit__JcInputAutomationTypeJPanel_0(this : JV) -> JV raise JErr {
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  Null
}
fn i_JcInputAutomationTypeJPanel_m_jm__getInputAutomationTypeJComboBox_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputAutomationTypeJComboBox)
  Null
}
fn i_JcInputAutomationTypeJPanel_m_jm__setInputAutomationTypeJComboBox_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationTypeJComboBox : JV = a1
  ignore(jr_setf(this, Q_f__inputAutomationTypeJComboBox, v_l__inputAutomationTypeJComboBox))
  Null
}
fn i_JcInputAutomationTypeJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__inputAutomationTypeJComboBox, s_JcJComboBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__inputAutomationTypeJComboBox), Z_jm__setModel_1, [s_JcDefaultComboBoxModel_m_jnew_1(jr_arr([S("DirectX"), S("DirectX 8"), S("Low Level"), S("Java Robot")]))]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Input Type:")]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__inputAutomationTypeJComboBox), I(0L), I(98L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__inputAutomationTypeJComboBox), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])]))
  Null
}

