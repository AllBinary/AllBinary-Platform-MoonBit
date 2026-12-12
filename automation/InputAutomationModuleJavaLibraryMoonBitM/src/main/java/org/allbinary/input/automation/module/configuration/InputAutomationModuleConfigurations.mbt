// Generated Code Do Not Modify

//@class JcInputAutomationModuleConfigurations class
//@sel Z_jinit__JcInputAutomationModuleConfigurations_2
//@sel Z_jinit__JcInputAutomationModuleConfigurations____1_2
//@sel Z_jinit__JcInputAutomationModuleConfigurations____2_2
//@sel Z_jinit__JcInputAutomationModuleConfigurations_1
//@sel Z_jinit__JcInputAutomationModuleConfigurations_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__getHashMap_0
//@sel Z_jm__setHashMap_1
//@fld Q_f__logUtil
//@fld Q_f__hashMap
let jsv_JcInputAutomationModuleConfigurations : FixedArray[JV] = [Null]
let jci_JcInputAutomationModuleConfigurations : Ref[Bool] = { val: false }
let jdc_JcInputAutomationModuleConfigurations : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationModuleConfigurations() -> JDesc {
  match jdc_JcInputAutomationModuleConfigurations.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationModuleConfigurations", "org.allbinary.input.automation.module.configuration", "class", jhas_JcInputAutomationModuleConfigurations, jdisp_JcInputAutomationModuleConfigurations, jnewi_JcInputAutomationModuleConfigurations)
      jdc_JcInputAutomationModuleConfigurations.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__hashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationModuleConfigurations() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationModuleConfigurations_m_jclinit_0())
  jsv_JcInputAutomationModuleConfigurations
}
fn jnewi_JcInputAutomationModuleConfigurations() -> JV raise JErr {
  s_JcInputAutomationModuleConfigurations_m_jnew_0()
}
fn jhas_JcInputAutomationModuleConfigurations(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationModuleConfigurations_2 | Z_jinit__JcInputAutomationModuleConfigurations____1_2 | Z_jinit__JcInputAutomationModuleConfigurations____2_2 | Z_jinit__JcInputAutomationModuleConfigurations_1 | 
    Z_jinit__JcInputAutomationModuleConfigurations_0 | Z_jm__add_1 | Z_jm__remove_1 | Z_jm__getHashMap_0 | 
    Z_jm__setHashMap_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationModuleConfigurations(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationModuleConfigurations_2 => i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_2(this, a[0], a[1])
    Z_jinit__JcInputAutomationModuleConfigurations____1_2 => i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____1_2(this, a[0], a[1])
    Z_jinit__JcInputAutomationModuleConfigurations____2_2 => i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____2_2(this, a[0], a[1])
    Z_jinit__JcInputAutomationModuleConfigurations_1 => i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_1(this, a[0])
    Z_jinit__JcInputAutomationModuleConfigurations_0 => i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_0(this)
    Z_jm__add_1 => i_JcInputAutomationModuleConfigurations_m_jm__add_1(this, a[0])
    Z_jm__remove_1 => i_JcInputAutomationModuleConfigurations_m_jm__remove_1(this, a[0])
    Z_jm__getHashMap_0 => i_JcInputAutomationModuleConfigurations_m_jm__getHashMap_0(this)
    Z_jm__setHashMap_1 => i_JcInputAutomationModuleConfigurations_m_jm__setHashMap_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationModuleConfigurations_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationModuleConfigurations.val {
    jci_JcInputAutomationModuleConfigurations.val = true
  }
  Null
}
fn s_JcInputAutomationModuleConfigurations_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__file : JV = a2
  ignore(s_JcInputAutomationModuleConfigurations_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__file; ignore(s_JcInputAutomationModuleConfigurations_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInputAutomationModuleConfigurations(), false); ignore(i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__file : JV = a2
  return jr_overload_send(this, [Z_jinit__JcInputAutomationModuleConfigurations____1_2, Z_jinit__JcInputAutomationModuleConfigurations____2_2], ["jinit_JcInputAutomationModuleConfigurations__1", "jinit_JcInputAutomationModuleConfigurations__2"], ["L:JcAbeClientInformationInterface,L:JcFile", "L:JcAbeClientInformationInterface,L:JcDocument"], [v_l__abeClientInformation, v_l__file])
  Null
}
fn i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__file : JV = a2
  let mut v_l__bytes : JV = Null
  let mut v_l__idFile : JV = Null
  let mut v_l__length : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__nameNodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setHashMap_1, [s_JcHashMap_m_jnew_0()]))
  v_l__bytes = jr_newarr([I(100000L)], I(0L))
  v_l__idFile = s_JcFileInputStream_m_jnew_1(v_l__file)
  v_l__length = jr_send(v_l__idFile, Z_jm__read_1, [v_l__bytes])
  v_l__data = jr_rt_newString_1(v_l__bytes)
  v_l__endIndex = jr_sendh("jm_lastIndexOf", "C", v_l__data, Z_jm__lastIndexOf_1, [I(62L)])
  v_l__document = s_JcDomDocumentHelper_m_jm__create_1(jr_send(v_l__data, Z_jm__substring_2, [I(0L), jr_op_add_i(v_l__endIndex, I(1L))]))
  v_l__nodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jss_JcNewInputAutomationModulesData()[X_JcNewInputAutomationModulesData_f_NAME]])
  if jr_gt(jr_send(v_l__nodeList, Z_jm__getLength_0, []), I(0L)) {
    v_l__nameNodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jss_JcInputAutomationModuleData()[X_JcInputAutomationModuleData_f_NAME]])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Module(s) Specified: ")), jr_str(jr_send(v_l__nameNodeList, Z_jm__getLength_0, []))), this, S("Contructor")]))
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_send(v_l__nameNodeList, Z_jm__getLength_0, [])) {
      v_l__node = jr_send(v_l__nameNodeList, Z_jm__item_1, [v_l__index])
      ignore(jr_send(this, Z_jm__add_1, [s_JcInputAutomationModuleConfiguration_m_jnew_2(v_l__abeClientInformation, v_l__node)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}
fn i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__document : JV = a2
  let mut v_l__nameNodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setHashMap_1, [s_JcHashMap_m_jnew_0()]))
  v_l__nameNodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jss_JcInputAutomationModuleData()[X_JcInputAutomationModuleData_f_NAME]])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Module(s) Specified: ")), jr_str(jr_send(v_l__nameNodeList, Z_jm__getLength_0, []))), this, S("Contructor")]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nameNodeList, Z_jm__getLength_0, [])) {
    v_l__node = jr_send(v_l__nameNodeList, Z_jm__item_1, [v_l__index])
    ignore(jr_send(this, Z_jm__add_1, [s_JcInputAutomationModuleConfiguration_m_jnew_2(v_l__abeClientInformation, v_l__node)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn s_JcInputAutomationModuleConfigurations_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleConfigurationList : JV = a1
  ignore(s_JcInputAutomationModuleConfigurations_m_jclinit_0())
  return { let jo1 = v_l__inputAutomationModuleConfigurationList; ignore(s_JcInputAutomationModuleConfigurations_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputAutomationModuleConfigurations(), false); ignore(i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleConfigurationList : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__inputAutomationModuleConfiguration : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setHashMap_1, [s_JcHashMap_m_jnew_0()]))
  v_l__size = jr_send(v_l__inputAutomationModuleConfigurationList, Z_jm__size_0, [])
  v_l__inputAutomationModuleConfiguration = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__inputAutomationModuleConfiguration = jr_send(v_l__inputAutomationModuleConfigurationList, Z_jm__get_1, [v_l__index])
    ignore(jr_send(this, Z_jm__add_1, [v_l__inputAutomationModuleConfiguration]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn s_JcInputAutomationModuleConfigurations_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationModuleConfigurations_m_jclinit_0())
  return { ignore(s_JcInputAutomationModuleConfigurations_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationModuleConfigurations(), false); ignore(i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationModuleConfigurations_m_jinit__JcInputAutomationModuleConfigurations_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setHashMap_1, [s_JcHashMap_m_jnew_0()]))
  Null
}
fn i_JcInputAutomationModuleConfigurations_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleConfiguration : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getHashMap_0, []), Z_jm__put_2, [jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getClassName_0, []), v_l__inputAutomationModuleConfiguration]))
  Null
}
fn i_JcInputAutomationModuleConfigurations_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationModuleConfiguration : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getHashMap_0, []), Z_jm__remove_1, [jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__getClassName_0, [])]))
  Null
}
fn i_JcInputAutomationModuleConfigurations_m_jm__getHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hashMap)
  Null
}
fn i_JcInputAutomationModuleConfigurations_m_jm__setHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(jr_setf(this, Q_f__hashMap, v_l__hashMap))
  Null
}

