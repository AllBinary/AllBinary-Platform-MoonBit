// Generated Code Do Not Modify

//@class JcImageActionScriptOutputProcessor class
//@sel Z_jinit__JcImageActionScriptOutputProcessor_0
//@fld Q_f__logUtil
let jsv_JcImageActionScriptOutputProcessor : FixedArray[JV] = [Null]
let jci_JcImageActionScriptOutputProcessor : Ref[Bool] = { val: false }
let jdc_JcImageActionScriptOutputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcImageActionScriptOutputProcessor() -> JDesc {
  match jdc_JcImageActionScriptOutputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageActionScriptOutputProcessor", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcImageActionScriptOutputProcessor, jdisp_JcImageActionScriptOutputProcessor, jnewi_JcImageActionScriptOutputProcessor)
      jdc_JcImageActionScriptOutputProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageActionScriptOutputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageActionScriptOutputProcessor_m_jclinit_0())
  jsv_JcImageActionScriptOutputProcessor
}
fn jnewi_JcImageActionScriptOutputProcessor() -> JV raise JErr {
  s_JcImageActionScriptOutputProcessor_m_jnew_0()
}
fn jhas_JcImageActionScriptOutputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageActionScriptOutputProcessor_0 => true
    _ => false
  }
}
fn jdisp_JcImageActionScriptOutputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageActionScriptOutputProcessor_0 => i_JcImageActionScriptOutputProcessor_m_jinit__JcImageActionScriptOutputProcessor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageActionScriptOutputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageActionScriptOutputProcessor.val {
    jci_JcImageActionScriptOutputProcessor.val = true
  }
  Null
}
fn s_JcImageActionScriptOutputProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageActionScriptOutputProcessor_m_jclinit_0())
  return { ignore(s_JcImageActionScriptOutputProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageActionScriptOutputProcessor(), false); ignore(i_JcImageActionScriptOutputProcessor_m_jinit__JcImageActionScriptOutputProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcImageActionScriptOutputProcessor_m_jinit__JcImageActionScriptOutputProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcImageActionScriptOutputProcessor_m_jm__process_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageActionScriptOutputInterface : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__imageTypes : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__imageType : JV = Null
  let mut v_l__imageIOInterface : JV = Null
  ignore(s_JcImageActionScriptOutputProcessor_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_cat(jr_str(S("Start - Processing at: ")), jr_str(jr_send(v_l__imageActionScriptOutputInterface, Z_jm__toString_0, []))), S("ImageActionScriptOutputProcessor"), jr_getf(v_l__commonStrings, Q_f__PROCESS)]))
  v_l__imageTypes = jr_send(v_l__imageActionScriptOutputInterface, Z_jm__getImageTypes_0, [])
  v_l__vector = jr_send(v_l__imageTypes, Z_jm__getVector_0, [])
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__imageType = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    v_l__imageIOInterface = s_JcInputImageIOInterfaceFactory_m_jm__getInstance_1(v_l__imageType)
    ignore(jr_send(v_l__imageIOInterface, Z_jm__save_1, [v_l__frame]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

