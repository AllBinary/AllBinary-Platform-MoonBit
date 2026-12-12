// Generated Code Do Not Modify

//@class JcActionScriptItemJPanel class
//@sel Z_jinit__JcActionScriptItemJPanel_0
//@sel Z_jm__getNewActionScriptInputJPanel_0
//@sel Z_jm__setNewActionScriptInputJPanel_1
//@sel Z_jm__getRemoveJPanel_0
//@sel Z_jm__setRemoveJPanel_1
//@sel Z_jm__getScriptItemJPanel_0
//@sel Z_jm__setScriptItemJPanel_1
//@sel Z_jm__getNewActionScriptConditionJPanel_0
//@sel Z_jm__setNewActionScriptConditionJPanel_1
//@sel Z_jm__getChildActionScriptConditionJPanel_0
//@sel Z_jm__setChildActionScriptConditionJPanel_1
//@sel Z_jm__initComponents_0
//@fld Q_f__childActionScriptConditionJPanel
//@fld Q_f__newActionScriptConditionJPanel
//@fld Q_f__newActionScriptInputJPanel
//@fld Q_f__removeJPanel
//@fld Q_f__scriptItemJPanel
let jsv_JcActionScriptItemJPanel : FixedArray[JV] = [Null]
let jci_JcActionScriptItemJPanel : Ref[Bool] = { val: false }
let jdc_JcActionScriptItemJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcActionScriptItemJPanel() -> JDesc {
  match jdc_JcActionScriptItemJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcActionScriptItemJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", jhas_JcActionScriptItemJPanel, jdisp_JcActionScriptItemJPanel, jnewi_JcActionScriptItemJPanel)
      jdc_JcActionScriptItemJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__childActionScriptConditionJPanel, Null)
      d.add_slot(Q_f__newActionScriptConditionJPanel, Null)
      d.add_slot(Q_f__newActionScriptInputJPanel, Null)
      d.add_slot(Q_f__removeJPanel, Null)
      d.add_slot(Q_f__scriptItemJPanel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcActionScriptItemJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcActionScriptItemJPanel_m_jclinit_0())
  jsv_JcActionScriptItemJPanel
}
fn jnewi_JcActionScriptItemJPanel() -> JV raise JErr {
  s_JcActionScriptItemJPanel_m_jnew_0()
}
fn jhas_JcActionScriptItemJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcActionScriptItemJPanel_0 | Z_jm__getNewActionScriptInputJPanel_0 | Z_jm__setNewActionScriptInputJPanel_1 | Z_jm__getRemoveJPanel_0 | 
    Z_jm__setRemoveJPanel_1 | Z_jm__getScriptItemJPanel_0 | Z_jm__setScriptItemJPanel_1 | Z_jm__getNewActionScriptConditionJPanel_0 | 
    Z_jm__setNewActionScriptConditionJPanel_1 | Z_jm__getChildActionScriptConditionJPanel_0 | Z_jm__setChildActionScriptConditionJPanel_1 | Z_jm__initComponents_0 => true
    _ => false
  }
}
fn jdisp_JcActionScriptItemJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcActionScriptItemJPanel_0 => i_JcActionScriptItemJPanel_m_jinit__JcActionScriptItemJPanel_0(this)
    Z_jm__getNewActionScriptInputJPanel_0 => i_JcActionScriptItemJPanel_m_jm__getNewActionScriptInputJPanel_0(this)
    Z_jm__setNewActionScriptInputJPanel_1 => i_JcActionScriptItemJPanel_m_jm__setNewActionScriptInputJPanel_1(this, a[0])
    Z_jm__getRemoveJPanel_0 => i_JcActionScriptItemJPanel_m_jm__getRemoveJPanel_0(this)
    Z_jm__setRemoveJPanel_1 => i_JcActionScriptItemJPanel_m_jm__setRemoveJPanel_1(this, a[0])
    Z_jm__getScriptItemJPanel_0 => i_JcActionScriptItemJPanel_m_jm__getScriptItemJPanel_0(this)
    Z_jm__setScriptItemJPanel_1 => i_JcActionScriptItemJPanel_m_jm__setScriptItemJPanel_1(this, a[0])
    Z_jm__getNewActionScriptConditionJPanel_0 => i_JcActionScriptItemJPanel_m_jm__getNewActionScriptConditionJPanel_0(this)
    Z_jm__setNewActionScriptConditionJPanel_1 => i_JcActionScriptItemJPanel_m_jm__setNewActionScriptConditionJPanel_1(this, a[0])
    Z_jm__getChildActionScriptConditionJPanel_0 => i_JcActionScriptItemJPanel_m_jm__getChildActionScriptConditionJPanel_0(this)
    Z_jm__setChildActionScriptConditionJPanel_1 => i_JcActionScriptItemJPanel_m_jm__setChildActionScriptConditionJPanel_1(this, a[0])
    Z_jm__initComponents_0 => i_JcActionScriptItemJPanel_m_jm__initComponents_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcActionScriptItemJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcActionScriptItemJPanel.val {
    jci_JcActionScriptItemJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcActionScriptItemJPanel_m_jnew_0() -> JV raise JErr {
  ignore(s_JcActionScriptItemJPanel_m_jclinit_0())
  return { ignore(s_JcActionScriptItemJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcActionScriptItemJPanel(), false); ignore(i_JcActionScriptItemJPanel_m_jinit__JcActionScriptItemJPanel_0(jo1)); jo1 }
  Null
}
fn i_JcActionScriptItemJPanel_m_jinit__JcActionScriptItemJPanel_0(this : JV) -> JV raise JErr {
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__getNewActionScriptInputJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__newActionScriptInputJPanel)
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__setNewActionScriptInputJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newActionScriptInputJPanel : JV = a1
  ignore(jr_setf(this, Q_f__newActionScriptInputJPanel, v_l__newActionScriptInputJPanel))
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__getRemoveJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__removeJPanel)
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__setRemoveJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__removeJPanel : JV = a1
  ignore(jr_setf(this, Q_f__removeJPanel, v_l__removeJPanel))
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__getScriptItemJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__scriptItemJPanel)
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__setScriptItemJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scriptItemJPanel : JV = a1
  ignore(jr_setf(this, Q_f__scriptItemJPanel, v_l__scriptItemJPanel))
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__getNewActionScriptConditionJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__newActionScriptConditionJPanel)
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__setNewActionScriptConditionJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newActionScriptConditionJPanel : JV = a1
  ignore(jr_setf(this, Q_f__newActionScriptConditionJPanel, v_l__newActionScriptConditionJPanel))
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__getChildActionScriptConditionJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__childActionScriptConditionJPanel)
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__setChildActionScriptConditionJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__childActionScriptConditionJPanel : JV = a1
  ignore(jr_setf(this, Q_f__childActionScriptConditionJPanel, v_l__childActionScriptConditionJPanel))
  Null
}
fn i_JcActionScriptItemJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__childActionScriptConditionJPanelLayout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__newActionScriptInputJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__childActionScriptConditionJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newActionScriptConditionJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__scriptItemJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__removeJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__newActionScriptInputJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(0L))]))
  v_l__childActionScriptConditionJPanelLayout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__childActionScriptConditionJPanel))
  ignore(jr_send(jr_getf(this, Q_f__childActionScriptConditionJPanel), Z_jm__setLayout_1, [v_l__childActionScriptConditionJPanelLayout]))
  ignore(jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(229L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(8L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(jr_getf(this, Q_f__newActionScriptConditionJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__scriptItemJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(1L))]))
  ignore(jr_send(jr_getf(this, Q_f__removeJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(1L))]))
  ignore(jr_send(jr_getf(this, Q_f__removeJPanel), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(30L), I(20L))]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__scriptItemJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(167L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__removeJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(56L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addComponent_4, [jr_getf(this, Q_f__newActionScriptInputJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(229L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__newActionScriptConditionJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(229L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__childActionScriptConditionJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__scriptItemJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(31L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__removeJPanel), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(31L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__childActionScriptConditionJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__newActionScriptConditionJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(28L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__newActionScriptInputJPanel), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(30L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])]))
  Null
}

