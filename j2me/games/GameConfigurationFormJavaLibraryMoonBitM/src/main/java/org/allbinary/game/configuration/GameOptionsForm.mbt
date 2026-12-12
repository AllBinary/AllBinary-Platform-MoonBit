// Generated Code Do Not Modify

//@class JcGameOptionsForm class
//@sel Z_jinit__JcGameOptionsForm_4
//@sel Z_jm__closeClientInformation_1
//@sel Z_jm__addTextFieldsIfSimulated_0
//@sel Z_jm__addTextFields_0
//@sel Z_jm__addConfiguration_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__save_1
//@fld Q_f__meUtil
let jsv_JcGameOptionsForm : FixedArray[JV] = [Null]
let jci_JcGameOptionsForm : Ref[Bool] = { val: false }
let jdc_JcGameOptionsForm : Ref[JDesc?] = { val: None }
fn jdesc_JcGameOptionsForm() -> JDesc {
  match jdc_JcGameOptionsForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameOptionsForm", "org.allbinary.game.configuration", "class", jhas_JcGameOptionsForm, jdisp_JcGameOptionsForm, jr_no_new_instance)
      jdc_JcGameOptionsForm.val = Some(d)
      d.set_super(jdesc_JcCommandForm())
      d.add_slot(Q_f__meUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameOptionsForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameOptionsForm_m_jclinit_0())
  jsv_JcGameOptionsForm
}
fn jhas_JcGameOptionsForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameOptionsForm_4 | Z_jm__closeClientInformation_1 | Z_jm__addTextFieldsIfSimulated_0 | Z_jm__addTextFields_0 | 
    Z_jm__addConfiguration_0 | Z_jm__initCommands_1 | Z_jm__save_1 => true
    _ => false
  }
}
fn jdisp_JcGameOptionsForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameOptionsForm_4 => i_JcGameOptionsForm_m_jinit__JcGameOptionsForm_4(this, a[0], a[1], a[2], a[3])
    Z_jm__closeClientInformation_1 => i_JcGameOptionsForm_m_jm__closeClientInformation_1(this, a[0])
    Z_jm__addTextFieldsIfSimulated_0 => i_JcGameOptionsForm_m_jm__addTextFieldsIfSimulated_0(this)
    Z_jm__addTextFields_0 => i_JcGameOptionsForm_m_jm__addTextFields_0(this)
    Z_jm__addConfiguration_0 => i_JcGameOptionsForm_m_jm__addConfiguration_0(this)
    Z_jm__initCommands_1 => i_JcGameOptionsForm_m_jm__initCommands_1(this, a[0])
    Z_jm__save_1 => i_JcGameOptionsForm_m_jm__save_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameOptionsForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameOptionsForm.val {
    jci_JcGameOptionsForm.val = true
    ignore(s_JcCommandForm_m_jclinit_0())
  }
  Null
}
fn s_JcGameOptionsForm_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(s_JcGameOptionsForm_m_jclinit_0())
  return { let jo1 = v_l__commandListener; let jo2 = v_l__title; let jo3 = v_l__backgrounBasicColor; let jo4 = v_l__foregroundBasicColor; ignore(s_JcGameOptionsForm_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcGameOptionsForm(), false); ignore(i_JcGameOptionsForm_m_jinit__JcGameOptionsForm_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcGameOptionsForm_m_jinit__JcGameOptionsForm_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  let mut v_l__gameFeatureFormUtil : JV = Null
  ignore(i_JcCommandForm_m_jinit__JcCommandForm_4(this, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__meUtil, s_JcMIDPUtil_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__addConfiguration_0, []))
  v_l__gameFeatureFormUtil = s_JcGameFeatureFormUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, [this, jr_send(s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0(), Z_jm__get_0, []), jss_JcChoice()[X_JcChoice_f_EXCLUSIVE]]))
  ignore(jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, [this, jr_send(s_JcGameFeatureChoiceGroups_m_jm__getMultipleInstance_0(), Z_jm__get_0, []), jss_JcChoice()[X_JcChoice_f_MULTIPLE]]))
  ignore(jr_send(this, Z_jm__initCommands_1, [v_l__commandListener]))
  ignore(jr_send(this, Z_jm__setItemStateListener_1, [s_JcGameFeatureItemStateListener_m_jnew_1(this)]))
  ignore(jr_send(this, Z_jm__addTextFieldsIfSimulated_0, []))
  Null
}
fn i_JcGameOptionsForm_m_jm__closeClientInformation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(jr_supsend(this, jdesc_JcCommandForm(), Z_jm__close_0, []))
  ignore(jr_send(this, Z_jm__save_1, [v_l__abeClientInformation]))
  Null
}
fn i_JcGameOptionsForm_m_jm__addTextFieldsIfSimulated_0(this : JV) -> JV raise JErr {
  let mut v_l__key : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__listCanBeNull : JV = Null
  let mut v_l__list : JV = Null
  v_l__key = jr_getf(s_JcOrientationData_m_jm__getInstance_0(), Q_f__ORIENTATION__SENSOR__INPUT)
  v_l__hashtable = jr_send(s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0(), Z_jm__get_0, [])
  if !jr_jeq(v_l__hashtable, Null) {
    v_l__listCanBeNull = jr_send(v_l__hashtable, Z_jm__get_1, [v_l__key])
    if !jr_jeq(v_l__listCanBeNull, Null) {
      v_l__list = v_l__listCanBeNull
      if jr_tb(jr_send(v_l__list, Z_jm__contains_1, [jr_getf(s_JcSensorFeatureFactory_m_jm__getInstance_0(), Q_f__SIMULATED__ORIENTATION__SENSORS)])) {
        ignore(jr_send(this, Z_jm__addTextFields_0, []))
      }
    }
  }
  Null
}
fn i_JcGameOptionsForm_m_jm__addTextFields_0(this : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__objectArray : JV = Null
  let mut v_l__gameConfigurationTextInput : JV = Null
  let mut v_l__textField : JV = Null
  let mut v_l__index : JV = Null
  v_l__hashtable = s_JcGameConfigurationTextInput_m_jm__getHashtable_0()
  v_l__size = jr_send(v_l__hashtable, Z_jm__size_0, [])
  v_l__objectArray = jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__getKeysAsArray_1, [v_l__hashtable])
  v_l__gameConfigurationTextInput = Null
  v_l__textField = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__gameConfigurationTextInput = jr_send(v_l__hashtable, Z_jm__get_1, [jr_aget(v_l__objectArray, v_l__index)])
    v_l__textField = s_JcTextField_m_jnew_4(jr_send(v_l__gameConfigurationTextInput, Z_jm__getLabel_0, []), jr_send(v_l__gameConfigurationTextInput, Z_jm__getText_0, []), I(30L), jss_JcTextField()[X_JcTextField_f_ANY])
    ignore(jr_send(jr_getf(this, Q_f__meUtil), Z_jm__appendItem_2, [this, v_l__textField]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGameOptionsForm_m_jm__addConfiguration_0(this : JV) -> JV raise JErr {
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__NAME : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__GAUGE__CHANGE : JV = Null
  let mut v_l__stringMaker : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__gameConfiguration : JV = Null
  let mut v_l__gauge : JV = Null
  let mut v_l__index : JV = Null
  v_l__METHOD__NAME = S("addConfiguration")
  v_l__NAME = S("Name: ")
  v_l__list = jr_send(s_JcGameConfigurationSingleton_m_jm__getInstance_0(), Z_jm__getOptionsBasicArrayList_0, [])
  v_l__GAUGE__CHANGE = jr_getf(s_JcMyCommandsFactory_m_jm__getInstance_0(), Q_f__GAUGE__CHANGE)
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__gameConfiguration = Null
  v_l__gauge = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__gameConfiguration = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__NAME]), Z_jm__append_1, [jr_send(v_l__gameConfiguration, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
    v_l__gauge = s_JcGameConfigurationGauge_m_jnew_1(v_l__gameConfiguration)
    ignore(jr_send(v_l__gauge, Z_jm__setDefaultCommand_1, [v_l__GAUGE__CHANGE]))
    ignore(jr_send(v_l__gauge, Z_jm__setItemCommandListener_1, [s_JcGameFeatureItemCommandListener_m_jnew_1(this)]))
    ignore(jr_send(jr_getf(this, Q_f__meUtil), Z_jm__appendItem_2, [this, v_l__gauge]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGameOptionsForm_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__gameCommandsFactory : JV = Null
  v_l__gameCommandsFactory = s_JcGameCommandsFactory_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__OPTIONS)]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__DEFAULT__OPTIONS)]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcGameOptionsForm_m_jm__save_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__SCALE : JV = Null
  let mut v_l__keyValuePersistance : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__integer : JV = Null
  v_l__size = jr_send(this, Z_jm__size_0, [])
  v_l__item = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(this, Z_jm__get_1, [v_l__index])
    if jr_inst(v_l__item, "JcGameConfigurationGauge") {
      ignore(jr_send(s_JcGameConfigurationUtil_m_jm__getInstance_0(), Z_jm__update_1, [v_l__item]))
    } else {
      if jr_inst(v_l__item, "JcTextField") {
        ignore(s_JcGameConfigurationTextInput_m_jm__update_1(v_l__item))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(s_JcGameConfigurationUtil_m_jm__getInstance_0(), Z_jm__updateCompetitionValue_0, []))
  v_l__hashtable = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])
  v_l__SCALE = jr_getf(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Q_f__SCALE)
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_send(v_l__SCALE, Z_jm__getName_0, []), jr_str(jr_send(jr_send(v_l__SCALE, Z_jm__getValue_0, []), Z_jm__intValue_0, []))]))
  v_l__keyValuePersistance = s_JcGameConfigurationPersistanceSingleton_m_jm__getInstance_0()
  ignore(jr_send(v_l__keyValuePersistance, Z_jm__clear_0, []))
  ignore(jr_send(v_l__keyValuePersistance, Z_jm__loadAll_1, [v_l__abeClientInformation]))
  v_l__list = jr_send(v_l__keyValuePersistance, Z_jm__getIds_0, [])
  ignore(jr_send(v_l__keyValuePersistance, Z_jm__save_2, [v_l__abeClientInformation, v_l__hashtable]))
  v_l__size2 = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__integer = Null
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size2) {
    v_l__integer = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__keyValuePersistance, Z_jm__delete_2, [v_l__abeClientInformation, jr_send(v_l__integer, Z_jm__intValue_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

