// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptProcessor class
//@sel Z_jinit__JcBasicProfileActionScriptProcessor_2
//@sel Z_jinit__JcBasicProfileActionScriptProcessor_1
//@sel Z_jm__actionPerformed_1
//@sel Z_jm__toXmlNode_1
let jsv_JcBasicProfileActionScriptProcessor : FixedArray[JV] = [Null]
let jci_JcBasicProfileActionScriptProcessor : Ref[Bool] = { val: false }
let jdc_JcBasicProfileActionScriptProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicProfileActionScriptProcessor() -> JDesc {
  match jdc_JcBasicProfileActionScriptProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicProfileActionScriptProcessor", "org.allbinary.input.automation.actions.script.condition.processors", "class", jhas_JcBasicProfileActionScriptProcessor, jdisp_JcBasicProfileActionScriptProcessor, jr_no_new_instance)
      jdc_JcBasicProfileActionScriptProcessor.val = Some(d)
      d.set_super(jdesc_JcProfileActionScriptItem())
      d.add_interface_name("JcProfileActionScriptProcessorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicProfileActionScriptProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicProfileActionScriptProcessor_m_jclinit_0())
  jsv_JcBasicProfileActionScriptProcessor
}
fn jhas_JcBasicProfileActionScriptProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicProfileActionScriptProcessor_2 | Z_jinit__JcBasicProfileActionScriptProcessor_1 | Z_jm__actionPerformed_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcBasicProfileActionScriptProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicProfileActionScriptProcessor_2 => i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(this, a[0], a[1])
    Z_jinit__JcBasicProfileActionScriptProcessor_1 => i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(this, a[0])
    Z_jm__actionPerformed_1 => i_JcBasicProfileActionScriptProcessor_m_jm__actionPerformed_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcBasicProfileActionScriptProcessor_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicProfileActionScriptProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicProfileActionScriptProcessor.val {
    jci_JcBasicProfileActionScriptProcessor.val = true
    ignore(s_JcProfileActionScriptItem_m_jclinit_0())
  }
  Null
}
fn s_JcBasicProfileActionScriptProcessor_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__node : JV = a2
  ignore(s_JcBasicProfileActionScriptProcessor_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__node; ignore(s_JcBasicProfileActionScriptProcessor_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicProfileActionScriptProcessor(), false); ignore(i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__node : JV = a2
  ignore(i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(this, v_l__label, v_l__node))
  Null
}
fn s_JcBasicProfileActionScriptProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  ignore(s_JcBasicProfileActionScriptProcessor_m_jclinit_0())
  return { let jo1 = v_l__label; ignore(s_JcBasicProfileActionScriptProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicProfileActionScriptProcessor(), false); ignore(i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  ignore(i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(this, v_l__label))
  Null
}
fn i_JcBasicProfileActionScriptProcessor_m_jm__actionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__actionEvent : JV = a1
  let mut v_l__profileActionScriptConditionInterface : JV = Null
  ignore(jr_supsend(this, jdesc_JcProfileActionScriptItem(), Z_jm__actionPerformed_1, [v_l__actionEvent]))
  if jr_jeq(jr_send(jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, []), Z_jm__compareTo_1, [jss_JcProfileActionScriptItem()[X_JcProfileActionScriptItem_f_DELETE]]), I(0L)) {
    if jr_inst(jr_send(this, Z_jm__getParent_0, []), "JcProfileActionScriptConditionInterface") {
      v_l__profileActionScriptConditionInterface = jr_send(this, Z_jm__getParent_0, [])
      ignore(jr_send(v_l__profileActionScriptConditionInterface, Z_jm__removeProcessor_1, [this]))
      ignore(jr_send(jr_send(s_JcJTreeInterfaceFactory_m_jm__getInstance_0(), Z_jm__getJTreeInterface_0, []), Z_jm__updateJTree_0, []))
    }
  }
  Null
}
fn i_JcBasicProfileActionScriptProcessor_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcGenericProfileActionScriptProcessorData()[X_JcGenericProfileActionScriptProcessorData_f_NAME]])
  return v_l__node
  Null
}

