// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptOutput class
//@sel Z_jinit__JcBasicProfileActionScriptOutput_2
//@sel Z_jinit__JcBasicProfileActionScriptOutput_1
//@sel Z_jm__toXmlNode_1
let jsv_JcBasicProfileActionScriptOutput : FixedArray[JV] = [Null]
let jci_JcBasicProfileActionScriptOutput : Ref[Bool] = { val: false }
let jdc_JcBasicProfileActionScriptOutput : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicProfileActionScriptOutput() -> JDesc {
  match jdc_JcBasicProfileActionScriptOutput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicProfileActionScriptOutput", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcBasicProfileActionScriptOutput, jdisp_JcBasicProfileActionScriptOutput, jr_no_new_instance)
      jdc_JcBasicProfileActionScriptOutput.val = Some(d)
      d.set_super(jdesc_JcBasicProfileActionScriptProcessor())
      d.add_interface_name("JcProfileActionScriptOutputInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicProfileActionScriptOutput() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicProfileActionScriptOutput_m_jclinit_0())
  jsv_JcBasicProfileActionScriptOutput
}
fn jhas_JcBasicProfileActionScriptOutput(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicProfileActionScriptOutput_2 | Z_jinit__JcBasicProfileActionScriptOutput_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcBasicProfileActionScriptOutput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicProfileActionScriptOutput_2 => i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(this, a[0], a[1])
    Z_jinit__JcBasicProfileActionScriptOutput_1 => i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcBasicProfileActionScriptOutput_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicProfileActionScriptOutput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicProfileActionScriptOutput.val {
    jci_JcBasicProfileActionScriptOutput.val = true
    ignore(s_JcBasicProfileActionScriptProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcBasicProfileActionScriptOutput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__node : JV = a2
  ignore(s_JcBasicProfileActionScriptOutput_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__node; ignore(s_JcBasicProfileActionScriptOutput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicProfileActionScriptOutput(), false); ignore(i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__node : JV = a2
  ignore(i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(this, v_l__label, v_l__node))
  Null
}
fn s_JcBasicProfileActionScriptOutput_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  ignore(s_JcBasicProfileActionScriptOutput_m_jclinit_0())
  return { let jo1 = v_l__label; ignore(s_JcBasicProfileActionScriptOutput_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicProfileActionScriptOutput(), false); ignore(i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  ignore(i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(this, v_l__label))
  Null
}
fn i_JcBasicProfileActionScriptOutput_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcBasicProfileActionScriptProcessor(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcGenericProfileActionScriptOutputData()[X_JcGenericProfileActionScriptOutputData_f_NAME]])
  return v_l__node
  Null
}

