// Generated Code Do Not Modify

//@class JcColorAtActionScriptConditionJPanel class
//@sel Z_jinit__JcColorAtActionScriptConditionJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__update_0
//@sel Z_jm__getColorAtXJTextField_0
//@sel Z_jm__setColorAtXJTextField_1
//@sel Z_jm__getColorAtYJTextField_0
//@sel Z_jm__setColorAtYJTextField_1
//@sel Z_jm__getMaxBlueJTextField_0
//@sel Z_jm__setMaxBlueJTextField_1
//@sel Z_jm__getMaxGreenJTextField_0
//@sel Z_jm__setMaxGreenJTextField_1
//@sel Z_jm__getMaxRedJTextField_0
//@sel Z_jm__setMaxRedJTextField_1
//@sel Z_jm__getMinBlueJTextField_0
//@sel Z_jm__setMinBlueJTextField_1
//@sel Z_jm__getMinGreenJTextField_0
//@sel Z_jm__setMinGreenJTextField_1
//@sel Z_jm__getMinRedJTextField_0
//@sel Z_jm__setMinRedJTextField_1
//@sel Z_jm__getYJLabel_0
//@sel Z_jm__setYJLabel_1
//@sel Z_jm__getColorAtActionJDialog_0
//@sel Z_jm__setColorAtActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__colorAtActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__colorAtActionScriptConditionInterface
//@fld Q_f__blueJLabel
//@fld Q_f__colorAtActionJButton
//@fld Q_f__colorAtActionJDialog
//@fld Q_f__colorAtXJTextField
//@fld Q_f__colorAtYJTextField
//@fld Q_f__colorRangeJLabel
//@fld Q_f__greenJLabel
//@fld Q_f__jLabel1
//@fld Q_f__locationJLabel
//@fld Q_f__maxBlueJTextField
//@fld Q_f__maxGreenJTextField
//@fld Q_f__maxJLabel
//@fld Q_f__maxRedJTextField
//@fld Q_f__minBlueJTextField
//@fld Q_f__minGreenJTextField
//@fld Q_f__minJLabel
//@fld Q_f__minRedJTextField
//@fld Q_f__okJButton
//@fld Q_f__redJLabel
//@fld Q_f__titleJLabel
//@fld Q_f__xJLabel
//@fld Q_f__yJLabel
let jsv_JcColorAtActionScriptConditionJPanel : FixedArray[JV] = [Null]
let jci_JcColorAtActionScriptConditionJPanel : Ref[Bool] = { val: false }
let jdc_JcColorAtActionScriptConditionJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcColorAtActionScriptConditionJPanel() -> JDesc {
  match jdc_JcColorAtActionScriptConditionJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorAtActionScriptConditionJPanel", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcColorAtActionScriptConditionJPanel, jdisp_JcColorAtActionScriptConditionJPanel, jr_no_new_instance)
      jdc_JcColorAtActionScriptConditionJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__colorAtActionScriptConditionInterface, Null)
      d.add_slot(Q_f__blueJLabel, Null)
      d.add_slot(Q_f__colorAtActionJButton, Null)
      d.add_slot(Q_f__colorAtActionJDialog, Null)
      d.add_slot(Q_f__colorAtXJTextField, Null)
      d.add_slot(Q_f__colorAtYJTextField, Null)
      d.add_slot(Q_f__colorRangeJLabel, Null)
      d.add_slot(Q_f__greenJLabel, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__locationJLabel, Null)
      d.add_slot(Q_f__maxBlueJTextField, Null)
      d.add_slot(Q_f__maxGreenJTextField, Null)
      d.add_slot(Q_f__maxJLabel, Null)
      d.add_slot(Q_f__maxRedJTextField, Null)
      d.add_slot(Q_f__minBlueJTextField, Null)
      d.add_slot(Q_f__minGreenJTextField, Null)
      d.add_slot(Q_f__minJLabel, Null)
      d.add_slot(Q_f__minRedJTextField, Null)
      d.add_slot(Q_f__okJButton, Null)
      d.add_slot(Q_f__redJLabel, Null)
      d.add_slot(Q_f__titleJLabel, Null)
      d.add_slot(Q_f__xJLabel, Null)
      d.add_slot(Q_f__yJLabel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorAtActionScriptConditionJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorAtActionScriptConditionJPanel_m_jclinit_0())
  jsv_JcColorAtActionScriptConditionJPanel
}
fn jhas_JcColorAtActionScriptConditionJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorAtActionScriptConditionJPanel_1 | Z_jm__set_0 | Z_jm__update_0 | Z_jm__getColorAtXJTextField_0 | 
    Z_jm__setColorAtXJTextField_1 | Z_jm__getColorAtYJTextField_0 | Z_jm__setColorAtYJTextField_1 | Z_jm__getMaxBlueJTextField_0 | 
    Z_jm__setMaxBlueJTextField_1 | Z_jm__getMaxGreenJTextField_0 | Z_jm__setMaxGreenJTextField_1 | Z_jm__getMaxRedJTextField_0 | 
    Z_jm__setMaxRedJTextField_1 | Z_jm__getMinBlueJTextField_0 | Z_jm__setMinBlueJTextField_1 | Z_jm__getMinGreenJTextField_0 | 
    Z_jm__setMinGreenJTextField_1 | Z_jm__getMinRedJTextField_0 | Z_jm__setMinRedJTextField_1 | Z_jm__getYJLabel_0 | 
    Z_jm__setYJLabel_1 | Z_jm__getColorAtActionJDialog_0 | Z_jm__setColorAtActionJDialog_1 | Z_jm__initComponents_0 | 
    Z_jm__okJButtonActionPerformed_1 | Z_jm__colorAtActionJButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcColorAtActionScriptConditionJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorAtActionScriptConditionJPanel_1 => i_JcColorAtActionScriptConditionJPanel_m_jinit__JcColorAtActionScriptConditionJPanel_1(this, a[0])
    Z_jm__set_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__set_0(this)
    Z_jm__update_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__update_0(this)
    Z_jm__getColorAtXJTextField_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtXJTextField_0(this)
    Z_jm__setColorAtXJTextField_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtXJTextField_1(this, a[0])
    Z_jm__getColorAtYJTextField_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtYJTextField_0(this)
    Z_jm__setColorAtYJTextField_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtYJTextField_1(this, a[0])
    Z_jm__getMaxBlueJTextField_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxBlueJTextField_0(this)
    Z_jm__setMaxBlueJTextField_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxBlueJTextField_1(this, a[0])
    Z_jm__getMaxGreenJTextField_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxGreenJTextField_0(this)
    Z_jm__setMaxGreenJTextField_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxGreenJTextField_1(this, a[0])
    Z_jm__getMaxRedJTextField_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxRedJTextField_0(this)
    Z_jm__setMaxRedJTextField_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxRedJTextField_1(this, a[0])
    Z_jm__getMinBlueJTextField_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__getMinBlueJTextField_0(this)
    Z_jm__setMinBlueJTextField_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__setMinBlueJTextField_1(this, a[0])
    Z_jm__getMinGreenJTextField_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__getMinGreenJTextField_0(this)
    Z_jm__setMinGreenJTextField_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__setMinGreenJTextField_1(this, a[0])
    Z_jm__getMinRedJTextField_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__getMinRedJTextField_0(this)
    Z_jm__setMinRedJTextField_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__setMinRedJTextField_1(this, a[0])
    Z_jm__getYJLabel_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__getYJLabel_0(this)
    Z_jm__setYJLabel_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__setYJLabel_1(this, a[0])
    Z_jm__getColorAtActionJDialog_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtActionJDialog_0(this)
    Z_jm__setColorAtActionJDialog_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtActionJDialog_1(this, a[0])
    Z_jm__initComponents_0 => i_JcColorAtActionScriptConditionJPanel_m_jm__initComponents_0(this)
    Z_jm__okJButtonActionPerformed_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1(this, a[0])
    Z_jm__colorAtActionJButtonActionPerformed_1 => i_JcColorAtActionScriptConditionJPanel_m_jm__colorAtActionJButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorAtActionScriptConditionJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorAtActionScriptConditionJPanel.val {
    jci_JcColorAtActionScriptConditionJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcColorAtActionScriptConditionJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__colorAtActionScriptConditionInterface : JV = a1
  ignore(s_JcColorAtActionScriptConditionJPanel_m_jclinit_0())
  return { let jo1 = v_l__colorAtActionScriptConditionInterface; ignore(s_JcColorAtActionScriptConditionJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcColorAtActionScriptConditionJPanel(), false); ignore(i_JcColorAtActionScriptConditionJPanel_m_jinit__JcColorAtActionScriptConditionJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jinit__JcColorAtActionScriptConditionJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorAtActionScriptConditionInterface : JV = a1
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__colorAtActionScriptConditionInterface, v_l__colorAtActionScriptConditionInterface))
  ignore(jr_send(this, Z_jm__set_0, []))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__set_0(this : JV) -> JV raise JErr {
  let mut v_l__colorRangeInterface : JV = Null
  v_l__colorRangeInterface = jr_send(jr_getf(this, Q_f__colorAtActionScriptConditionInterface), Z_jm__getColorRangeInterface_0, [])
  ignore(jr_send(jr_send(this, Z_jm__getMinRedJTextField_0, []), Z_jm__setText_1, [jr_str(jr_send(v_l__colorRangeInterface, Z_jm__getMinRed_0, []))]))
  ignore(jr_send(jr_send(this, Z_jm__getMaxRedJTextField_0, []), Z_jm__setText_1, [jr_str(jr_send(v_l__colorRangeInterface, Z_jm__getMaxRed_0, []))]))
  ignore(jr_send(jr_send(this, Z_jm__getMinGreenJTextField_0, []), Z_jm__setText_1, [jr_str(jr_send(v_l__colorRangeInterface, Z_jm__getMinGreen_0, []))]))
  ignore(jr_send(jr_send(this, Z_jm__getMaxGreenJTextField_0, []), Z_jm__setText_1, [jr_str(jr_send(v_l__colorRangeInterface, Z_jm__getMaxGreen_0, []))]))
  ignore(jr_send(jr_send(this, Z_jm__getMinBlueJTextField_0, []), Z_jm__setText_1, [jr_str(jr_send(v_l__colorRangeInterface, Z_jm__getMinBlue_0, []))]))
  ignore(jr_send(jr_send(this, Z_jm__getMaxBlueJTextField_0, []), Z_jm__setText_1, [jr_str(jr_send(v_l__colorRangeInterface, Z_jm__getMaxBlue_0, []))]))
  ignore(jr_send(jr_send(this, Z_jm__getColorAtXJTextField_0, []), Z_jm__setText_1, [jr_str(jr_getf(jr_send(jr_getf(this, Q_f__colorAtActionScriptConditionInterface), Z_jm__getPoint_0, []), Q_f__x))]))
  ignore(jr_send(jr_send(this, Z_jm__getColorAtYJTextField_0, []), Z_jm__setText_1, [jr_str(jr_getf(jr_send(jr_getf(this, Q_f__colorAtActionScriptConditionInterface), Z_jm__getPoint_0, []), Q_f__y))]))
  ignore(jr_send(jr_getf(this, Q_f__colorAtActionScriptConditionInterface), Z_jm__log_0, []))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__colorRangeInterface : JV = Null
  let mut v_l__xString : JV = Null
  let mut v_l__yString : JV = Null
  v_l__colorRangeInterface = jr_send(jr_getf(this, Q_f__colorAtActionScriptConditionInterface), Z_jm__getColorRangeInterface_0, [])
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMinRed_1, [jr_send(jr_send(jr_send(this, Z_jm__getMinRedJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMaxRed_1, [jr_send(jr_send(jr_send(this, Z_jm__getMaxRedJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMinGreen_1, [jr_send(jr_send(jr_send(this, Z_jm__getMinGreenJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMaxGreen_1, [jr_send(jr_send(jr_send(this, Z_jm__getMaxGreenJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMinBlue_1, [jr_send(jr_send(jr_send(this, Z_jm__getMinBlueJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMaxBlue_1, [jr_send(jr_send(jr_send(this, Z_jm__getMaxBlueJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  v_l__xString = jr_send(jr_send(this, Z_jm__getColorAtXJTextField_0, []), Z_jm__getText_0, [])
  if (!(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__xString]))) && jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [v_l__xString]))) {
    ignore(jr_setf(jr_send(jr_getf(this, Q_f__colorAtActionScriptConditionInterface), Z_jm__getPoint_0, []), Q_f__x, s_JcInteger_m_jm__parseInt_1(v_l__xString)))
  }
  v_l__yString = jr_send(jr_send(this, Z_jm__getColorAtYJTextField_0, []), Z_jm__getText_0, [])
  if (!(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__yString]))) && jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [v_l__yString]))) {
    ignore(jr_setf(jr_send(jr_getf(this, Q_f__colorAtActionScriptConditionInterface), Z_jm__getPoint_0, []), Q_f__y, s_JcInteger_m_jm__parseInt_1(v_l__xString)))
  }
  ignore(jr_send(jr_getf(this, Q_f__colorAtActionScriptConditionInterface), Z_jm__log_0, []))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtXJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__colorAtXJTextField)
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtXJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorAtXJTextField : JV = a1
  ignore(jr_setf(this, Q_f__colorAtXJTextField, v_l__colorAtXJTextField))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtYJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__colorAtYJTextField)
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtYJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorAtYJTextField : JV = a1
  ignore(jr_setf(this, Q_f__colorAtYJTextField, v_l__colorAtYJTextField))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxBlueJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxBlueJTextField)
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxBlueJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxBlueJTextField : JV = a1
  ignore(jr_setf(this, Q_f__maxBlueJTextField, v_l__maxBlueJTextField))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxGreenJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxGreenJTextField)
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxGreenJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxGreenJTextField : JV = a1
  ignore(jr_setf(this, Q_f__maxGreenJTextField, v_l__maxGreenJTextField))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxRedJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxRedJTextField)
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxRedJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxRedJTextField : JV = a1
  ignore(jr_setf(this, Q_f__maxRedJTextField, v_l__maxRedJTextField))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__getMinBlueJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minBlueJTextField)
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__setMinBlueJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minBlueJTextField : JV = a1
  ignore(jr_setf(this, Q_f__minBlueJTextField, v_l__minBlueJTextField))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__getMinGreenJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minGreenJTextField)
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__setMinGreenJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minGreenJTextField : JV = a1
  ignore(jr_setf(this, Q_f__minGreenJTextField, v_l__minGreenJTextField))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__getMinRedJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minRedJTextField)
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__setMinRedJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minRedJTextField : JV = a1
  ignore(jr_setf(this, Q_f__minRedJTextField, v_l__minRedJTextField))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__getYJLabel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__yJLabel)
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__setYJLabel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__yJLabel : JV = a1
  ignore(jr_setf(this, Q_f__yJLabel, v_l__yJLabel))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtActionJDialog_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__colorAtActionJDialog)
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtActionJDialog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorAtActionJDialog : JV = a1
  ignore(jr_setf(this, Q_f__colorAtActionJDialog, v_l__colorAtActionJDialog))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__colorAtActionJDialogLayout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__colorAtActionJDialog, s_JcJDialog_m_jnew_0()))
  ignore(jr_setf(this, Q_f__titleJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__locationJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__colorAtXJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__xJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__yJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__colorAtYJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__colorRangeJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__redJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__greenJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__blueJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minRedJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxRedJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxGreenJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minBlueJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxBlueJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__okJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minGreenJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__colorAtActionJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__colorAtActionJDialog), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(350L), I(250L))]))
  ignore(jr_send(jr_getf(this, Q_f__titleJLabel), Z_jm__setText_1, [S("              Color At Action Options            ")]))
  ignore(jr_send(jr_getf(this, Q_f__locationJLabel), Z_jm__setText_1, [S("Location:")]))
  ignore(jr_send(jr_getf(this, Q_f__xJLabel), Z_jm__setText_1, [S("X:")]))
  ignore(jr_send(jr_getf(this, Q_f__yJLabel), Z_jm__setText_1, [S("Y:")]))
  ignore(jr_send(jr_getf(this, Q_f__colorRangeJLabel), Z_jm__setText_1, [S("Color Range")]))
  ignore(jr_send(jr_getf(this, Q_f__redJLabel), Z_jm__setText_1, [S("Red:")]))
  ignore(jr_send(jr_getf(this, Q_f__minJLabel), Z_jm__setText_1, [S("Minimum")]))
  ignore(jr_send(jr_getf(this, Q_f__maxJLabel), Z_jm__setText_1, [S("Maximum")]))
  ignore(jr_send(jr_getf(this, Q_f__greenJLabel), Z_jm__setText_1, [S("Green:")]))
  ignore(jr_send(jr_getf(this, Q_f__blueJLabel), Z_jm__setText_1, [S("Blue:")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__setText_1, [S("OK")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  v_l__colorAtActionJDialogLayout = s_JcGroupLayout_m_jnew_1(jr_send(jr_getf(this, Q_f__colorAtActionJDialog), Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__colorAtActionJDialog), Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__colorAtActionJDialogLayout]))
  ignore(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okJButton)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), B(false)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__blueJLabel)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__greenJLabel)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__redJLabel)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__colorRangeJLabel)])]), Z_jm__addGap_3, [I(29L), I(29L), I(29L)])]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__locationJLabel)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__xJLabel)]), Z_jm__addGap_3, [I(18L), I(18L), I(18L)])])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(40L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(40L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__minJLabel), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(40L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__colorAtXJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(40L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addGap_3, [I(16L), I(16L), I(16L)])])]), Z_jm__addGap_3, [I(6L), I(6L), I(6L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__yJLabel)]), Z_jm__addGap_3, [I(24L), I(24L), I(24L)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING)]), Z_jm__addComponent_5, [jr_getf(this, Q_f__maxJLabel), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(1L), I(1L), I(1L)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), B(false)]), Z_jm__addComponent_2, [jr_getf(this, Q_f__maxBlueJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING)]), Z_jm__addComponent_5, [jr_getf(this, Q_f__maxRedJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(43L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__maxGreenJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(43L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])]), Z_jm__addComponent_5, [jr_getf(this, Q_f__colorAtYJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(44L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addGap_3, [I(22L), I(22L), I(22L)])]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__titleJLabel)]), Z_jm__addGap_3, [I(33L), I(33L), I(33L)])])])])]))
  ignore(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__titleJLabel)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(15L), I(15L), I(15L)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__xJLabel)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__locationJLabel)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__colorAtXJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__yJLabel)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__minJLabel)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__colorRangeJLabel)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__redJLabel)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__greenJLabel)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__blueJLabel)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(17L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okJButton)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(14L), I(14L), I(14L)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__colorAtYJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__maxJLabel)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__maxRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__maxGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__maxBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(this, Z_jm__setPreferredSize_1, [s_JcDimension_m_jnew_2(I(100L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__colorAtActionJButton), Z_jm__setText_1, [S("Edit")]))
  ignore(jr_send(jr_getf(this, Q_f__colorAtActionJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Color At:")]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(15L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__colorAtActionJButton)])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__colorAtActionJButton)])])]))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__update_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getColorAtActionJDialog_0, []), Z_jm__setVisible_1, [B(false)]))
  Null
}
fn i_JcColorAtActionScriptConditionJPanel_m_jm__colorAtActionJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getColorAtActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_1", "org.allbinary.input.automation.actions.script.condition", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__okJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_2", "org.allbinary.input.automation.actions.script.condition", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__colorAtActionJButtonActionPerformed_1, [v_l__evt]))
  Null
}

