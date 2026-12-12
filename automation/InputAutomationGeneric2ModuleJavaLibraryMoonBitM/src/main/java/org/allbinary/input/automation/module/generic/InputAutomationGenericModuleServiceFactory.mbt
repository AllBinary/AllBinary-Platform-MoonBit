// Generated Code Do Not Modify

//@class JcInputAutomationGenericModuleServiceFactory class
//@sel Z_jinit__JcInputAutomationGenericModuleServiceFactory_0
//@fld Q_f__logUtil__InputAutomationGenericModuleServiceFactory
let jsv_JcInputAutomationGenericModuleServiceFactory : FixedArray[JV] = [Null]
const X_JcInputAutomationGenericModuleServiceFactory_f_inputAutomationGenericModuleServiceFactory : Int = 0
let jci_JcInputAutomationGenericModuleServiceFactory : Ref[Bool] = { val: false }
let jdc_JcInputAutomationGenericModuleServiceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationGenericModuleServiceFactory() -> JDesc {
  match jdc_JcInputAutomationGenericModuleServiceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationGenericModuleServiceFactory", "org.allbinary.input.automation.module.generic", "class", jhas_JcInputAutomationGenericModuleServiceFactory, jdisp_JcInputAutomationGenericModuleServiceFactory, jnewi_JcInputAutomationGenericModuleServiceFactory)
      jdc_JcInputAutomationGenericModuleServiceFactory.val = Some(d)
      d.set_super(jdesc_JcInputAutomationModuleServiceFactory())
      d.add_slot(Q_f__logUtil__InputAutomationGenericModuleServiceFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationGenericModuleServiceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0())
  jsv_JcInputAutomationGenericModuleServiceFactory
}
fn jnewi_JcInputAutomationGenericModuleServiceFactory() -> JV raise JErr {
  s_JcInputAutomationGenericModuleServiceFactory_m_jnew_0()
}
fn jhas_JcInputAutomationGenericModuleServiceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationGenericModuleServiceFactory_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationGenericModuleServiceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationGenericModuleServiceFactory_0 => i_JcInputAutomationGenericModuleServiceFactory_m_jinit__JcInputAutomationGenericModuleServiceFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationGenericModuleServiceFactory.val {
    jci_JcInputAutomationGenericModuleServiceFactory.val = true
    ignore(s_JcInputAutomationModuleServiceFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcInputAutomationGenericModuleServiceFactory, X_JcInputAutomationGenericModuleServiceFactory_f_inputAutomationGenericModuleServiceFactory, s_JcInputAutomationGenericModuleServiceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcInputAutomationGenericModuleServiceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0())
  return { ignore(s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationGenericModuleServiceFactory(), false); ignore(i_JcInputAutomationGenericModuleServiceFactory_m_jinit__JcInputAutomationGenericModuleServiceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationGenericModuleServiceFactory_m_jinit__JcInputAutomationGenericModuleServiceFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleInterfaceArray : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JcInputAutomationModuleServiceFactory_m_jinit__JcInputAutomationModuleServiceFactory_0(this))
  ignore(jr_setf(this, Q_f__logUtil__InputAutomationGenericModuleServiceFactory, s_JcLogUtil_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    v_l__inputAutomationModuleInterfaceArray = jr_newarr([I(1L)], Null)
    ignore(jr_aset(v_l__inputAutomationModuleInterfaceArray, I(0L), s_JcGenericModuleFactory_m_jnew_0()))
    ignore(jr_send(this, Z_jm__setInputAutomationModuleInterfaceArray_1, [v_l__inputAutomationModuleInterfaceArray]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__InputAutomationGenericModuleServiceFactory), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcInputAutomationGenericModuleServiceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputAutomationGenericModuleServiceFactory_m_jclinit_0())
  return jsv_JcInputAutomationGenericModuleServiceFactory[X_JcInputAutomationGenericModuleServiceFactory_f_inputAutomationGenericModuleServiceFactory]
  Null
}

