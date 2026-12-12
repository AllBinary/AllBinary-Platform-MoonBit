// Generated Code Do Not Modify

//@class JcInputAutomationModuleFactoryFactory class
//@sel Z_jinit__JcInputAutomationModuleFactoryFactory_2
//@sel Z_jm__add_1
//@sel Z_jm__getListModel_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__hashMap
//@fld Q_f__defaultListModelHelper
//@fld Q_f__helpSetListenerInterface
let jsv_JcInputAutomationModuleFactoryFactory : FixedArray[JV] = [Null]
let jci_JcInputAutomationModuleFactoryFactory : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleFactoryFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleFactoryFactory() -> JDesc {
  match jdc_JcInputAutomationModuleFactoryFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleFactoryFactory", "org.allbinary.input.automation.module", "class", jhas_JcInputAutomationModuleFactoryFactory, jdisp_JcInputAutomationModuleFactoryFactory, jr_no_new_instance)
      jdc_JcInputAutomationModuleFactoryFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__hashMap, Null)
      d.add_slot(Q_f__defaultListModelHelper, Null)
      d.add_slot(Q_f__helpSetListenerInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleFactoryFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleFactoryFactory_m_jclinit_0())
  jsv_JcInputAutomationModuleFactoryFactory
}
fn jhas_JcInputAutomationModuleFactoryFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModuleFactoryFactory_2 | Z_jm__add_1 | Z_jm__getListModel_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleFactoryFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModuleFactoryFactory_2 => i_JcInputAutomationModuleFactoryFactory_m_jinit__JcInputAutomationModuleFactoryFactory_2(this, a[0], a[1])
    Z_jm__add_1 => i_JcInputAutomationModuleFactoryFactory_m_jm__add_1(this, a[0])
    Z_jm__getListModel_0 => i_JcInputAutomationModuleFactoryFactory_m_jm__getListModel_0(this)
    Z_jm__getInstance_1 => i_JcInputAutomationModuleFactoryFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleFactoryFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleFactoryFactory.val {
    jci_JcInputAutomationModuleFactoryFactory.val = true
  }
  Null
}
fn s_JcInputAutomationModuleFactoryFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleConfigurations : JV = a1
  let mut v_l__helpSetListenerInterface : JV = a2
  ignore(s_JcInputAutomationModuleFactoryFactory_m_jclinit_0())
  return { let jo1 = v_l__inputAutomationModuleConfigurations; let jo2 = v_l__helpSetListenerInterface; ignore(s_JcInputAutomationModuleFactoryFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInputAutomationModuleFactoryFactory(), false); ignore(i_JcInputAutomationModuleFactoryFactory_m_jinit__JcInputAutomationModuleFactoryFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInputAutomationModuleFactoryFactory_m_jinit__JcInputAutomationModuleFactoryFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleConfigurations : JV = a1
  let mut v_l__helpSetListenerInterface : JV = a2
  let mut v_l__collection : JV = Null
  let mut v_l__iterator : JV = Null
  let mut v_l__inputAutomationModuleConfiguration : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__helpSetListenerInterface, v_l__helpSetListenerInterface))
  ignore(jr_setf(this, Q_f__defaultListModelHelper, s_JcDefaultListModelHelper_m_jnew_0()))
  ignore(jr_setf(this, Q_f__hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  v_l__collection = jr_send(jr_send(v_l__inputAutomationModuleConfigurations, Z_jm__getHashMap_0, []), Z_jm__values_0, [])
  v_l__iterator = jr_send(v_l__collection, Z_jm__iterator_0, [])
  v_l__inputAutomationModuleConfiguration = Null
  jl1~: while jr_tb(jr_send(v_l__iterator, Z_jm__hasNext_0, [])) {
    v_l__inputAutomationModuleConfiguration = jr_send(v_l__iterator, Z_jm__next_0, [])
    ignore(jr_send(this, Z_jm__add_1, [v_l__inputAutomationModuleConfiguration]))
  }
  ignore(jr_send(jr_getf(this, Q_f__defaultListModelHelper), Z_jm__initDefaultModelList_0, []))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Loaded ")), jr_str(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__size_0, [])))), jr_str(S("/")))), jr_str(jr_send(jr_send(jr_getf(this, Q_f__defaultListModelHelper), Z_jm__getListModel_0, []), Z_jm__getSize_0, [])))), jr_str(S(" Input Automation Modules"))), this, S("Contructor")]))
  Null
}
fn i_JcInputAutomationModuleFactoryFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleConfiguration : JV = a1
  let mut v_l__inputAutomationModuleInterface : JV = Null
  let mut v_l__helpSet : JV = Null
  let mut v_l__helpSetEvent : JV = Null
  v_l__inputAutomationModuleInterface = jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getInputAutomationModuleInterface_0, [])
  ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__put_2, [jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getName_0, []), v_l__inputAutomationModuleInterface]))
  ignore(jr_send(jr_getf(this, Q_f__defaultListModelHelper), Z_jm__add_1, [jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getName_0, [])]))
  v_l__helpSet = jr_send(v_l__inputAutomationModuleInterface, Z_jm__getHelpSet_0, [])
  if !(jr_tb(s_JcJavaHelpSetNotifier_m_jm__isNotified_1(v_l__helpSet))) {
    v_l__helpSetEvent = s_JcHelpSetEvent_m_jnew_3(this, v_l__helpSet, jss_JcHelpSetEvent()[X_JcHelpSetEvent_f_HELPSET__ADDED])
    ignore(jr_send(jr_getf(this, Q_f__helpSetListenerInterface), Z_jm__helpSetAdded_1, [v_l__helpSetEvent]))
  }
  Null
}
fn i_JcInputAutomationModuleFactoryFactory_m_jm__getListModel_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__defaultListModelHelper), Z_jm__getListModel_0, [])
  Null
}
fn i_JcInputAutomationModuleFactoryFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__moduleName : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__inputAutomationModuleFactoryInterface : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Getting Module: ")), jr_str(v_l__moduleName)), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  v_l__inputAutomationModuleFactoryInterface = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [v_l__moduleName])
  if jr_jeq(v_l__inputAutomationModuleFactoryInterface, Null) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("Module: ")), jr_str(v_l__moduleName))), jr_str(S(" was null"))), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  }
  return v_l__inputAutomationModuleFactoryInterface
  Null
}

