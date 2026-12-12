// Generated Code Do Not Modify

//@class JcSaveGameForm class
//@sel Z_jinit__JcSaveGameForm_4
//@sel Z_jm__initCommands_1
//@fld Q_f__meUtil
let jsv_JcSaveGameForm : FixedArray[JV] = [Null]
const X_JcSaveGameForm_f_FORM : Int = 0
let jci_JcSaveGameForm : Ref[Bool] = { val: false }
let jdc_JcSaveGameForm : Ref[JDesc?] = { val: None }
fn jdesc_JcSaveGameForm() -> JDesc {
  match jdc_JcSaveGameForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSaveGameForm", "org.allbinary.game.configuration", "class", jhas_JcSaveGameForm, jdisp_JcSaveGameForm, jr_no_new_instance)
      jdc_JcSaveGameForm.val = Some(d)
      d.set_super(jdesc_JcCommandForm())
      d.add_slot(Q_f__meUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSaveGameForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcSaveGameForm_m_jclinit_0())
  jsv_JcSaveGameForm
}
fn jhas_JcSaveGameForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcSaveGameForm_4 | Z_jm__initCommands_1 => true
    _ => false
  }
}
fn jdisp_JcSaveGameForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSaveGameForm_4 => i_JcSaveGameForm_m_jinit__JcSaveGameForm_4(this, a[0], a[1], a[2], a[3])
    Z_jm__initCommands_1 => i_JcSaveGameForm_m_jm__initCommands_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSaveGameForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSaveGameForm.val {
    jci_JcSaveGameForm.val = true
    ignore(s_JcCommandForm_m_jclinit_0())
    ignore(jr_sput(jsv_JcSaveGameForm, X_JcSaveGameForm_f_FORM, s_JcCommandForm_m_jm__getNullCommandForm_0()))
  }
  Null
}
fn s_JcSaveGameForm_m_jm__createForm_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(s_JcSaveGameForm_m_jclinit_0())
  ignore(jr_sput(jsv_JcSaveGameForm, X_JcSaveGameForm_f_FORM, s_JcSaveGameForm_m_jnew_4(v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor)))
  return jsv_JcSaveGameForm[X_JcSaveGameForm_f_FORM]
  Null
}
fn s_JcSaveGameForm_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSaveGameForm_m_jclinit_0())
  return jsv_JcSaveGameForm[X_JcSaveGameForm_f_FORM]
  Null
}
fn s_JcSaveGameForm_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(s_JcSaveGameForm_m_jclinit_0())
  return { let jo1 = v_l__commandListener; let jo2 = v_l__title; let jo3 = v_l__backgrounBasicColor; let jo4 = v_l__foregroundBasicColor; ignore(s_JcSaveGameForm_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcSaveGameForm(), false); ignore(i_JcSaveGameForm_m_jinit__JcSaveGameForm_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcSaveGameForm_m_jinit__JcSaveGameForm_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  let mut v_l__timeString : JV = Null
  ignore(i_JcCommandForm_m_jinit__JcCommandForm_4(this, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__meUtil, s_JcMIDPUtil_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  v_l__timeString = jr_str(jr_send(s_JcABSystemWrapper_m_jm__getInstance_0(), Z_jm__currentTimeMillis_0, []))
  ignore(jr_send(jr_getf(this, Q_f__meUtil), Z_jm__appendItem_2, [this, s_JcTextField_m_jnew_4(S("Name: "), v_l__timeString, I(30L), jss_JcTextField()[X_JcTextField_f_ANY])]))
  ignore(jr_send(this, Z_jm__initCommands_1, [v_l__commandListener]))
  Null
}
fn i_JcSaveGameForm_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__gameCommandsFactory : JV = Null
  v_l__gameCommandsFactory = s_JcGameCommandsFactory_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__SAVE)]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS)]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}

