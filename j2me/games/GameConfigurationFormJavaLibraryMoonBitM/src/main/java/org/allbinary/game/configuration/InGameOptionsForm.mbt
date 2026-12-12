// Generated Code Do Not Modify

//@class JcInGameOptionsForm class
//@sel Z_jinit__JcInGameOptionsForm_4
//@sel Z_jm__initCommands_1
let jsv_JcInGameOptionsForm : FixedArray[JV] = [Null, Null, Null]
const X_JcInGameOptionsForm_f_DISPLAY : Int = 0
const X_JcInGameOptionsForm_f_SAVE : Int = 1
const X_JcInGameOptionsForm_f_DEFAULT : Int = 2
let jci_JcInGameOptionsForm : Ref[Bool] = { val: false }
let jdc_JcInGameOptionsForm : Ref[JDesc?] = { val: None }
fn jdesc_JcInGameOptionsForm() -> JDesc {
  match jdc_JcInGameOptionsForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInGameOptionsForm", "org.allbinary.game.configuration", "class", jhas_JcInGameOptionsForm, jdisp_JcInGameOptionsForm, jr_no_new_instance)
      jdc_JcInGameOptionsForm.val = Some(d)
      d.set_super(jdesc_JcCommandForm())
      d.link()
      d
    }
  }
}
fn jss_JcInGameOptionsForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcInGameOptionsForm_m_jclinit_0())
  jsv_JcInGameOptionsForm
}
fn jhas_JcInGameOptionsForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcInGameOptionsForm_4 | Z_jm__initCommands_1 => true
    _ => false
  }
}
fn jdisp_JcInGameOptionsForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInGameOptionsForm_4 => i_JcInGameOptionsForm_m_jinit__JcInGameOptionsForm_4(this, a[0], a[1], a[2], a[3])
    Z_jm__initCommands_1 => i_JcInGameOptionsForm_m_jm__initCommands_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInGameOptionsForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInGameOptionsForm.val {
    jci_JcInGameOptionsForm.val = true
    ignore(s_JcCommandForm_m_jclinit_0())
    ignore(jr_sput(jsv_JcInGameOptionsForm, X_JcInGameOptionsForm_f_DISPLAY, s_JcCommand_m_jnew_4(S("Options In Game"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
    ignore(jr_sput(jsv_JcInGameOptionsForm, X_JcInGameOptionsForm_f_SAVE, s_JcCommand_m_jnew_4(S("Save"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
    ignore(jr_sput(jsv_JcInGameOptionsForm, X_JcInGameOptionsForm_f_DEFAULT, s_JcCommand_m_jnew_4(S("Default"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  }
  Null
}
fn s_JcInGameOptionsForm_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(s_JcInGameOptionsForm_m_jclinit_0())
  return { let jo1 = v_l__commandListener; let jo2 = v_l__title; let jo3 = v_l__backgrounBasicColor; let jo4 = v_l__foregroundBasicColor; ignore(s_JcInGameOptionsForm_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcInGameOptionsForm(), false); ignore(i_JcInGameOptionsForm_m_jinit__JcInGameOptionsForm_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcInGameOptionsForm_m_jinit__JcInGameOptionsForm_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  let mut v_l__gameFeatureFormUtil : JV = Null
  ignore(i_JcCommandForm_m_jinit__JcCommandForm_4(this, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  v_l__gameFeatureFormUtil = s_JcGameFeatureFormUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, [this, jr_send(s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0(), Z_jm__get_0, []), jss_JcChoice()[X_JcChoice_f_EXCLUSIVE]]))
  ignore(jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, [this, jr_send(s_JcInGameFeatureChoiceGroups_m_jm__getMultipleInstance_0(), Z_jm__get_0, []), jss_JcChoice()[X_JcChoice_f_MULTIPLE]]))
  ignore(jr_send(this, Z_jm__initCommands_1, [v_l__commandListener]))
  Null
}
fn i_JcInGameOptionsForm_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__CLOSE__AND__SHOW__GAME__CANVAS)]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jsv_JcInGameOptionsForm[X_JcInGameOptionsForm_f_DEFAULT]]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}

