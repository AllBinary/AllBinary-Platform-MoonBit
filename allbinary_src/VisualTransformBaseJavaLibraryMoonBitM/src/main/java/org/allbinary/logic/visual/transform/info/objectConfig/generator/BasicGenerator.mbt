// Generated Code Do Not Modify

//@class JcBasicGenerator class
//@sel Z_jinit__JcBasicGenerator_0
//@sel Z_jm__process_1
//@fld Q_f__logUtil
let jsv_JcBasicGenerator : FixedArray[JV] = [Null]
let jci_JcBasicGenerator : Ref[Bool] = { val: false }
let jdc_JcBasicGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGenerator() -> JDesc {
  match jdc_JcBasicGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGenerator", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "class", jhas_JcBasicGenerator, jdisp_JcBasicGenerator, jnewi_JcBasicGenerator)
      jdc_JcBasicGenerator.val = Some(d)
      d.set_super(jdesc_JcTransformInfoObjectConfigGenerator())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGenerator_m_jclinit_0())
  jsv_JcBasicGenerator
}
fn jnewi_JcBasicGenerator() -> JV raise JErr {
  s_JcBasicGenerator_m_jnew_0()
}
fn jhas_JcBasicGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGenerator_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcBasicGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGenerator_0 => i_JcBasicGenerator_m_jinit__JcBasicGenerator_0(this)
    Z_jm__process_1 => i_JcBasicGenerator_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGenerator.val {
    jci_JcBasicGenerator.val = true
    ignore(s_JcTransformInfoObjectConfigGenerator_m_jclinit_0())
  }
  Null
}
fn s_JcBasicGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGenerator_m_jclinit_0())
  return { ignore(s_JcBasicGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGenerator(), false); ignore(i_JcBasicGenerator_m_jinit__JcBasicGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGenerator_m_jinit__JcBasicGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JcTransformInfoObjectConfigGenerator_m_jinit__JcTransformInfoObjectConfigGenerator_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicGenerator_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Processing"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
  }
  return v_l__input
  Null
}

