// Generated Code Do Not Modify

//@class JcInputAutomationModuleConfiguration class
//@sel Z_jinit__JcInputAutomationModuleConfiguration_0
//@sel Z_jinit__JcInputAutomationModuleConfiguration_2
//@sel Z_jinit__JcInputAutomationModuleConfiguration_3
//@sel Z_jinit__JcInputAutomationModuleConfiguration_1
//@sel Z_jm__init_2
//@sel Z_jm__init_1
//@sel Z_jm__toDomNode_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getClassName_0
//@sel Z_jm__setClassName_1
//@sel Z_jm__getInputAutomationModuleInterface_0
//@sel Z_jm__setInputAutomationModuleInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__className
//@fld Q_f__name
//@fld Q_f__inputAutomationModuleInterface
let jsv_JcInputAutomationModuleConfiguration : FixedArray[JV] = [Null]
let jci_JcInputAutomationModuleConfiguration : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleConfiguration() -> JDesc {
  match jdc_JcInputAutomationModuleConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleConfiguration", "org.allbinary.input.automation.module.configuration", "class", jhas_JcInputAutomationModuleConfiguration, jdisp_JcInputAutomationModuleConfiguration, jnewi_JcInputAutomationModuleConfiguration)
      jdc_JcInputAutomationModuleConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__className, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__inputAutomationModuleInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleConfiguration_m_jclinit_0())
  jsv_JcInputAutomationModuleConfiguration
}
fn jnewi_JcInputAutomationModuleConfiguration() -> JV raise JErr {
  s_JcInputAutomationModuleConfiguration_m_jnew_0()
}
fn jhas_JcInputAutomationModuleConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModuleConfiguration_0 | Z_jinit__JcInputAutomationModuleConfiguration_2 | Z_jinit__JcInputAutomationModuleConfiguration_3 | Z_jinit__JcInputAutomationModuleConfiguration_1 | 
    Z_jm__init_2 | Z_jm__init_1 | Z_jm__toDomNode_1 | Z_jm__getName_0 | 
    Z_jm__setName_1 | Z_jm__getClassName_0 | Z_jm__setClassName_1 | Z_jm__getInputAutomationModuleInterface_0 | 
    Z_jm__setInputAutomationModuleInterface_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModuleConfiguration_0 => i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_0(this)
    Z_jinit__JcInputAutomationModuleConfiguration_2 => i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_2(this, a[0], a[1])
    Z_jinit__JcInputAutomationModuleConfiguration_3 => i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_3(this, a[0], a[1], a[2])
    Z_jinit__JcInputAutomationModuleConfiguration_1 => i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_1(this, a[0])
    Z_jm__init_2 => i_JcInputAutomationModuleConfiguration_m_jm__init_2(this, a[0], a[1])
    Z_jm__init_1 => i_JcInputAutomationModuleConfiguration_m_jm__init_1(this, a[0])
    Z_jm__toDomNode_1 => i_JcInputAutomationModuleConfiguration_m_jm__toDomNode_1(this, a[0])
    Z_jm__getName_0 => i_JcInputAutomationModuleConfiguration_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcInputAutomationModuleConfiguration_m_jm__setName_1(this, a[0])
    Z_jm__getClassName_0 => i_JcInputAutomationModuleConfiguration_m_jm__getClassName_0(this)
    Z_jm__setClassName_1 => i_JcInputAutomationModuleConfiguration_m_jm__setClassName_1(this, a[0])
    Z_jm__getInputAutomationModuleInterface_0 => i_JcInputAutomationModuleConfiguration_m_jm__getInputAutomationModuleInterface_0(this)
    Z_jm__setInputAutomationModuleInterface_1 => i_JcInputAutomationModuleConfiguration_m_jm__setInputAutomationModuleInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleConfiguration.val {
    jci_JcInputAutomationModuleConfiguration.val = true
  }
  Null
}
fn s_JcInputAutomationModuleConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationModuleConfiguration_m_jclinit_0())
  return { ignore(s_JcInputAutomationModuleConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false); ignore(i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcInputAutomationModuleConfiguration_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__node : JV = a2
  ignore(s_JcInputAutomationModuleConfiguration_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__node; ignore(s_JcInputAutomationModuleConfiguration_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false); ignore(i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__node : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__init_2, [v_l__abeClientInformation, v_l__node]))
  Null
}
fn s_JcInputAutomationModuleConfiguration_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__className : JV = a3
  ignore(s_JcInputAutomationModuleConfiguration_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__name; let jo3 = v_l__className; ignore(s_JcInputAutomationModuleConfiguration_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false); ignore(i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__className : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  ignore(jr_send(this, Z_jm__setClassName_1, [v_l__className]))
  ignore(jr_send(this, Z_jm__init_1, [v_l__abeClientInformation]))
  Null
}
fn s_JcInputAutomationModuleConfiguration_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleInterface : JV = a1
  ignore(s_JcInputAutomationModuleConfiguration_m_jclinit_0())
  return { let jo1 = v_l__inputAutomationModuleInterface; ignore(s_JcInputAutomationModuleConfiguration_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputAutomationModuleConfiguration(), false); ignore(i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jinit__JcInputAutomationModuleConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setInputAutomationModuleInterface_1, [v_l__inputAutomationModuleInterface]))
  ignore(jr_send(this, Z_jm__setClassName_1, [jr_send(jr_send(jr_getf(this, Q_f__inputAutomationModuleInterface), Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__node : JV = a2
  let mut v_l__nodeList : JV = Null
  let mut v_l__classNameNode : JV = Null
  v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  if !jr_jeq(v_l__nodeList, Null) {
    v_l__classNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME], v_l__nodeList)
    if !jr_jeq(v_l__classNameNode, Null) {
      ignore(jr_send(this, Z_jm__setClassName_1, [s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__classNameNode)]))
      ignore(jr_send(this, Z_jm__init_1, [v_l__abeClientInformation]))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Class Node Null"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
    }
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jss_JcInputAutomationData()[X_JcInputAutomationData_f_NAME]), jr_str(S(" Node Has No Children"))), this, S("Contructor")]))
  }
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Name: ")), jr_str(jr_send(this, Z_jm__getName_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("ClassName: ")), jr_str(jr_getf(this, Q_f__className))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
    ignore(jr_send(this, Z_jm__setInputAutomationModuleInterface_1, [jr_send(jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_0, []), Z_jm__getInstance_2, [v_l__abeClientInformation, jr_send(this, Z_jm__getClassName_0, [])])]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e]))
        jr_throw(s_JcRuntimeException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jm__toDomNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__classNameNode : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcInputAutomationModuleData()[X_JcInputAutomationModuleData_f_NAME]])
  v_l__classNameNode = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME], jr_send(this, Z_jm__getClassName_0, []))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__classNameNode]))
  return v_l__node
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Name: ")), jr_str(v_l__name)), this, S("setName")]))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jm__getClassName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__className)
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jm__setClassName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__className : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("ClassName : ")), jr_str(v_l__className)), this, S("setClassName")]))
  ignore(jr_setf(this, Q_f__className, v_l__className))
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jm__getInputAutomationModuleInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputAutomationModuleInterface)
  Null
}
fn i_JcInputAutomationModuleConfiguration_m_jm__setInputAutomationModuleInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("InputAutomationModuleFactoryInterface : ")), jr_str(v_l__inputAutomationModuleInterface)), this, S("setInputAutomationModuleInterface")]))
  ignore(jr_setf(this, Q_f__inputAutomationModuleInterface, v_l__inputAutomationModuleInterface))
  ignore(jr_send(this, Z_jm__setName_1, [jr_send(jr_getf(this, Q_f__inputAutomationModuleInterface), Z_jm__getName_0, [])]))
  Null
}

