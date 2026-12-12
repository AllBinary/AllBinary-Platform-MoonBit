// Generated Code Do Not Modify

//@class JcBlankModuleConfigurationJPanel class
//@sel Z_jinit__JcBlankModuleConfigurationJPanel_0
//@sel Z_jm__initComponents_0
//@fld Q_f__jLabel1
let jsv_JcBlankModuleConfigurationJPanel : FixedArray[JV] = [Null]
let jci_JcBlankModuleConfigurationJPanel : Ref[Bool] = { val: false }
let jdc_JcBlankModuleConfigurationJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcBlankModuleConfigurationJPanel() -> JDesc {
  match jdc_JcBlankModuleConfigurationJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBlankModuleConfigurationJPanel", "org.allbinary.input.automation.module.configuration", "class", jhas_JcBlankModuleConfigurationJPanel, jdisp_JcBlankModuleConfigurationJPanel, jnewi_JcBlankModuleConfigurationJPanel)
      jdc_JcBlankModuleConfigurationJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__jLabel1, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBlankModuleConfigurationJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcBlankModuleConfigurationJPanel_m_jclinit_0())
  jsv_JcBlankModuleConfigurationJPanel
}
fn jnewi_JcBlankModuleConfigurationJPanel() -> JV raise JErr {
  s_JcBlankModuleConfigurationJPanel_m_jnew_0()
}
fn jhas_JcBlankModuleConfigurationJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcBlankModuleConfigurationJPanel_0 | Z_jm__initComponents_0 => true
    _ => false
  }
}
fn jdisp_JcBlankModuleConfigurationJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBlankModuleConfigurationJPanel_0 => i_JcBlankModuleConfigurationJPanel_m_jinit__JcBlankModuleConfigurationJPanel_0(this)
    Z_jm__initComponents_0 => i_JcBlankModuleConfigurationJPanel_m_jm__initComponents_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBlankModuleConfigurationJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBlankModuleConfigurationJPanel.val {
    jci_JcBlankModuleConfigurationJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcBlankModuleConfigurationJPanel_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBlankModuleConfigurationJPanel_m_jclinit_0())
  return { ignore(s_JcBlankModuleConfigurationJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBlankModuleConfigurationJPanel(), false); ignore(i_JcBlankModuleConfigurationJPanel_m_jinit__JcBlankModuleConfigurationJPanel_0(jo1)); jo1 }
  Null
}
fn i_JcBlankModuleConfigurationJPanel_m_jinit__JcBlankModuleConfigurationJPanel_0(this : JV) -> JV raise JErr {
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  Null
}
fn i_JcBlankModuleConfigurationJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("No Configuration Available")]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_2, [I(231L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addGap_3, [I(225L), I(225L), I(225L)])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addContainerGap_2, [I(362L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  Null
}

