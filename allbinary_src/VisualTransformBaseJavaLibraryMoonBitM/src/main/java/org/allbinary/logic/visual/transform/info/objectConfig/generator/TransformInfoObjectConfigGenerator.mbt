// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGenerator class
//@sel Z_jinit__JcTransformInfoObjectConfigGenerator_0
//@sel Z_jm__process_1
//@fld Q_f__commonStrings
let jsv_JcTransformInfoObjectConfigGenerator : FixedArray[JV] = [Null]
let jci_JcTransformInfoObjectConfigGenerator : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfigGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfigGenerator() -> JDesc {
  match jdc_JcTransformInfoObjectConfigGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfigGenerator", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "class", jhas_JcTransformInfoObjectConfigGenerator, jdisp_JcTransformInfoObjectConfigGenerator, jnewi_JcTransformInfoObjectConfigGenerator)
      jdc_JcTransformInfoObjectConfigGenerator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInfoObjectConfigGeneratorInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfigGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfigGenerator_m_jclinit_0())
  jsv_JcTransformInfoObjectConfigGenerator
}
fn jnewi_JcTransformInfoObjectConfigGenerator() -> JV raise JErr {
  s_JcTransformInfoObjectConfigGenerator_m_jnew_0()
}
fn jhas_JcTransformInfoObjectConfigGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoObjectConfigGenerator_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfigGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoObjectConfigGenerator_0 => i_JcTransformInfoObjectConfigGenerator_m_jinit__JcTransformInfoObjectConfigGenerator_0(this)
    Z_jm__process_1 => i_JcTransformInfoObjectConfigGenerator_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfigGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfigGenerator.val {
    jci_JcTransformInfoObjectConfigGenerator.val = true
  }
  Null
}
fn s_JcTransformInfoObjectConfigGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectConfigGenerator_m_jclinit_0())
  return { ignore(s_JcTransformInfoObjectConfigGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoObjectConfigGenerator(), false); ignore(i_JcTransformInfoObjectConfigGenerator_m_jinit__JcTransformInfoObjectConfigGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoObjectConfigGenerator_m_jinit__JcTransformInfoObjectConfigGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformInfoObjectConfigGenerator_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

