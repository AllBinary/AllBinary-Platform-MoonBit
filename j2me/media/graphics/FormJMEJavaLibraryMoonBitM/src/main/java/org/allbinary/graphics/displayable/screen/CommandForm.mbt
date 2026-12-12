// Generated Code Do Not Modify

//@class JcCommandForm class
//@sel Z_jinit__JcCommandForm_4
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__update_0
//@sel Z_jm__getSourceId_0
//@sel Z_jm__addCommand_1
//@sel Z_jm__removeAllCommands_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__repaintProcessor
//@fld Q_f__commandStack
let jsv_JcCommandForm : FixedArray[JV] = [Null]
const X_JcCommandForm_f_NULL__COMMAND__FORM : Int = 0
let jci_JcCommandForm : Ref[Bool] = { val: false }
let jdc_JcCommandForm : Ref[JDesc?] = { val: None }
fn jdesc_JcCommandForm() -> JDesc {
  match jdc_JcCommandForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommandForm", "org.allbinary.graphics.displayable.screen", "class", jhas_JcCommandForm, jdisp_JcCommandForm, jr_no_new_instance)
      jdc_JcCommandForm.val = Some(d)
      d.set_super(jdesc_JcForm())
      d.add_interface_name("JcMyCommandInterface")
      d.add_interface_name("JcMenuListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__repaintProcessor, Null)
      d.add_slot(Q_f__commandStack, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommandForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommandForm_m_jclinit_0())
  jsv_JcCommandForm
}
fn jhas_JcCommandForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommandForm_4 | Z_jm__initCommands_1 | Z_jm__open_0 | Z_jm__close_0 | 
    Z_jm__update_0 | Z_jm__getSourceId_0 | Z_jm__addCommand_1 | Z_jm__removeAllCommands_0 => true
    _ => false
  }
}
fn jdisp_JcCommandForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommandForm_4 => i_JcCommandForm_m_jinit__JcCommandForm_4(this, a[0], a[1], a[2], a[3])
    Z_jm__initCommands_1 => i_JcCommandForm_m_jm__initCommands_1(this, a[0])
    Z_jm__open_0 => i_JcCommandForm_m_jm__open_0(this)
    Z_jm__close_0 => i_JcCommandForm_m_jm__close_0(this)
    Z_jm__update_0 => i_JcCommandForm_m_jm__update_0(this)
    Z_jm__getSourceId_0 => i_JcCommandForm_m_jm__getSourceId_0(this)
    Z_jm__addCommand_1 => i_JcCommandForm_m_jm__addCommand_1(this, a[0])
    Z_jm__removeAllCommands_0 => i_JcCommandForm_m_jm__removeAllCommands_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommandForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommandForm.val {
    jci_JcCommandForm.val = true
    ignore(s_JcForm_m_jclinit_0())
    ignore(jr_sput(jsv_JcCommandForm, X_JcCommandForm_f_NULL__COMMAND__FORM, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcCommandForm_m_jm__getNullCommandForm_0() -> JV raise JErr {
  ignore(s_JcCommandForm_m_jclinit_0())
  if jr_jeq(jsv_JcCommandForm[X_JcCommandForm_f_NULL__COMMAND__FORM], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcCommandForm, X_JcCommandForm_f_NULL__COMMAND__FORM, s_JcCommandForm_m_jnew_4(jss_JcNullCommandListener()[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER], jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  }
  return jsv_JcCommandForm[X_JcCommandForm_f_NULL__COMMAND__FORM]
  Null
}
fn s_JcCommandForm_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__formTitle : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(s_JcCommandForm_m_jclinit_0())
  return { let jo1 = v_l__commandListener; let jo2 = v_l__formTitle; let jo3 = v_l__backgrounBasicColor; let jo4 = v_l__foregroundBasicColor; ignore(s_JcCommandForm_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcCommandForm(), false); ignore(i_JcCommandForm_m_jinit__JcCommandForm_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcCommandForm_m_jinit__JcCommandForm_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__formTitle : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  let mut v_l__e : JV = Null
  ignore(i_JcForm_m_jinit__JcForm_1(this, v_l__formTitle))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__repaintProcessor, jr_send(s_JcScreenRepaintProcessorFactory_m_jm__getInstance_0(), Z_jm__create_1, [this])))
  ignore(jr_setf(this, Q_f__commandStack, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createStack_0, [])))
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__repaintProcessor), Z_jm__process_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCommandForm_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  Null
}
fn i_JcCommandForm_m_jm__open_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("open")]))
  Null
}
fn i_JcCommandForm_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CLOSE)]))
  Null
}
fn i_JcCommandForm_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__repaintProcessor), Z_jm__process_0, []))
  Null
}
fn i_JcCommandForm_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcCommandForm_m_jm__addCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__commandStack), Z_jm__push_1, [v_l__command]))
  ignore(jr_supsend(this, jdesc_JcForm(), Z_jm__addCommand_1, [v_l__command]))
  Null
}
fn i_JcCommandForm_m_jm__removeAllCommands_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__commandStack), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_supsend(this, jdesc_JcForm(), Z_jm__removeCommand_1, [jr_send(jr_getf(this, Q_f__commandStack), Z_jm__pop_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

