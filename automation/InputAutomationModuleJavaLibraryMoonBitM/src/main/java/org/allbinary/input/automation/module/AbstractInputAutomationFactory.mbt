// Generated Code Do Not Modify

//@class JcAbstractInputAutomationFactory class
//@sel Z_jinit__JcAbstractInputAutomationFactory_3
//@sel Z_jinit__JcAbstractInputAutomationFactory_2
//@sel Z_jm__getName_0
//@sel Z_jm__getConfigurationJPanel_0
//@sel Z_jm__getHelpSet_0
//@fld Q_f__name
//@fld Q_f__jPanel
//@fld Q_f__helpSet
let jsv_JcAbstractInputAutomationFactory : FixedArray[JV] = [Null]
let jci_JcAbstractInputAutomationFactory : Ref[Bool] = { val: false }
let jdc_JcAbstractInputAutomationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAbstractInputAutomationFactory() -> JDesc {
  match jdc_JcAbstractInputAutomationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbstractInputAutomationFactory", "org.allbinary.input.automation.module", "class", jhas_JcAbstractInputAutomationFactory, jdisp_JcAbstractInputAutomationFactory, jr_no_new_instance)
      jdc_JcAbstractInputAutomationFactory.val = Some(d)
      d.set_super(jdesc_JcInputAutomationModuleFactoryInterface())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__jPanel, Null)
      d.add_slot(Q_f__helpSet, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbstractInputAutomationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbstractInputAutomationFactory_m_jclinit_0())
  jsv_JcAbstractInputAutomationFactory
}
fn jhas_JcAbstractInputAutomationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbstractInputAutomationFactory_3 | Z_jinit__JcAbstractInputAutomationFactory_2 | Z_jm__getName_0 | Z_jm__getConfigurationJPanel_0 | 
    Z_jm__getHelpSet_0 => true
    _ => false
  }
}
fn jdisp_JcAbstractInputAutomationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbstractInputAutomationFactory_3 => i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_3(this, a[0], a[1], a[2])
    Z_jinit__JcAbstractInputAutomationFactory_2 => i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(this, a[0], a[1])
    Z_jm__getName_0 => i_JcAbstractInputAutomationFactory_m_jm__getName_0(this)
    Z_jm__getConfigurationJPanel_0 => i_JcAbstractInputAutomationFactory_m_jm__getConfigurationJPanel_0(this)
    Z_jm__getHelpSet_0 => i_JcAbstractInputAutomationFactory_m_jm__getHelpSet_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbstractInputAutomationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbstractInputAutomationFactory.val {
    jci_JcAbstractInputAutomationFactory.val = true
    ignore(s_JcInputAutomationModuleFactoryInterface_m_jclinit_0())
  }
  Null
}
fn s_JcAbstractInputAutomationFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__jPanel : JV = a2
  let mut v_l__helpSet : JV = a3
  ignore(s_JcAbstractInputAutomationFactory_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__jPanel; let jo3 = v_l__helpSet; ignore(s_JcAbstractInputAutomationFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAbstractInputAutomationFactory(), false); ignore(i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__jPanel : JV = a2
  let mut v_l__helpSet : JV = a3
  ignore(i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__jPanel, v_l__jPanel))
  ignore(jr_setf(this, Q_f__helpSet, v_l__helpSet))
  Null
}
fn s_JcAbstractInputAutomationFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__jPanel : JV = a2
  ignore(s_JcAbstractInputAutomationFactory_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__jPanel; ignore(s_JcAbstractInputAutomationFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAbstractInputAutomationFactory(), false); ignore(i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAbstractInputAutomationFactory_m_jinit__JcAbstractInputAutomationFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__jPanel : JV = a2
  let mut v_l__url : JV = Null
  ignore(i_JcInputAutomationModuleFactoryInterface_m_jinit__JcInputAutomationModuleFactoryInterface_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__jPanel, v_l__jPanel))
  v_l__url = jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getResource_1, [S("/help/Help.hs")])
  ignore(jr_setf(this, Q_f__helpSet, jr_send(s_JcJavaHelpUtil_m_jm__getInstance_0(), Z_jm__getHelpSet_1, [v_l__url])))
  Null
}
fn i_JcAbstractInputAutomationFactory_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcAbstractInputAutomationFactory_m_jm__getConfigurationJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__jPanel)
  Null
}
fn i_JcAbstractInputAutomationFactory_m_jm__getHelpSet_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__helpSet)
  Null
}

