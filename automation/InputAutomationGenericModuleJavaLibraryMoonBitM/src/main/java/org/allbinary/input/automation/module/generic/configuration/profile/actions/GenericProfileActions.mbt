// Generated Code Do Not Modify

//@class JcGenericProfileActions class
//@sel Z_jinit__JcGenericProfileActions_2
//@sel Z_jinit__JcGenericProfileActions_3
//@sel Z_jinit__JcGenericProfileActions____1_3
//@sel Z_jinit__JcGenericProfileActions____2_3
//@sel Z_jm__init_1
//@sel Z_jm__save_0
//@sel Z_jm__getFile_1
//@sel Z_jm__load_0
//@sel Z_jm__fileInit_1
//@sel Z_jm__initActions_1
//@sel Z_jm__getDefaultListModelHelper_0
//@sel Z_jm__getAction_1
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getGenericProfileActionsJPanel_0
//@sel Z_jm__setGenericProfileActionsJPanel_1
//@sel Z_jm__getHashMap_0
//@sel Z_jm__setHashMap_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@fld Q_f__logUtil
//@fld Q_f__commonFileStrings
//@fld Q_f__name
//@fld Q_f__genericProfileActionsJPanel
//@fld Q_f__actionsDefaultListModelHelper
//@fld Q_f__hashMap
let jsv_JcGenericProfileActions : FixedArray[JV] = [Null]
const X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH : Int = 0
let jci_JcGenericProfileActions : Ref[Bool] = { val: false }
let jdc_JcGenericProfileActions : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileActions() -> JDesc {
  match jdc_JcGenericProfileActions.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileActions", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileActions, jdisp_JcGenericProfileActions, jr_no_new_instance)
      jdc_JcGenericProfileActions.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_interface_name("JcDomDocumentMappingInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonFileStrings, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__genericProfileActionsJPanel, Null)
      d.add_slot(Q_f__actionsDefaultListModelHelper, Null)
      d.add_slot(Q_f__hashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileActions() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileActions_m_jclinit_0())
  jsv_JcGenericProfileActions
}
fn jhas_JcGenericProfileActions(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfileActions_2 | Z_jinit__JcGenericProfileActions_3 | Z_jinit__JcGenericProfileActions____1_3 | Z_jinit__JcGenericProfileActions____2_3 | 
    Z_jm__init_1 | Z_jm__save_0 | Z_jm__getFile_1 | Z_jm__load_0 | 
    Z_jm__fileInit_1 | Z_jm__initActions_1 | Z_jm__getDefaultListModelHelper_0 | Z_jm__getAction_1 | 
    Z_jm__add_1 | Z_jm__remove_1 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | 
    Z_jm__toXmlDoc_0 | Z_jm__getGenericProfileActionsJPanel_0 | Z_jm__setGenericProfileActionsJPanel_1 | Z_jm__getHashMap_0 | 
    Z_jm__setHashMap_1 | Z_jm__getName_0 | Z_jm__setName_1 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileActions(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfileActions_2 => i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_2(this, a[0], a[1])
    Z_jinit__JcGenericProfileActions_3 => i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_3(this, a[0], a[1], a[2])
    Z_jinit__JcGenericProfileActions____1_3 => i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____1_3(this, a[0], a[1], a[2])
    Z_jinit__JcGenericProfileActions____2_3 => i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____2_3(this, a[0], a[1], a[2])
    Z_jm__init_1 => i_JcGenericProfileActions_m_jm__init_1(this, a[0])
    Z_jm__save_0 => i_JcGenericProfileActions_m_jm__save_0(this)
    Z_jm__getFile_1 => i_JcGenericProfileActions_m_jm__getFile_1(this, a[0])
    Z_jm__load_0 => i_JcGenericProfileActions_m_jm__load_0(this)
    Z_jm__fileInit_1 => i_JcGenericProfileActions_m_jm__fileInit_1(this, a[0])
    Z_jm__initActions_1 => i_JcGenericProfileActions_m_jm__initActions_1(this, a[0])
    Z_jm__getDefaultListModelHelper_0 => i_JcGenericProfileActions_m_jm__getDefaultListModelHelper_0(this)
    Z_jm__getAction_1 => i_JcGenericProfileActions_m_jm__getAction_1(this, a[0])
    Z_jm__add_1 => i_JcGenericProfileActions_m_jm__add_1(this, a[0])
    Z_jm__remove_1 => i_JcGenericProfileActions_m_jm__remove_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcGenericProfileActions_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcGenericProfileActions_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcGenericProfileActions_m_jm__toXmlDoc_0(this)
    Z_jm__getGenericProfileActionsJPanel_0 => i_JcGenericProfileActions_m_jm__getGenericProfileActionsJPanel_0(this)
    Z_jm__setGenericProfileActionsJPanel_1 => i_JcGenericProfileActions_m_jm__setGenericProfileActionsJPanel_1(this, a[0])
    Z_jm__getHashMap_0 => i_JcGenericProfileActions_m_jm__getHashMap_0(this)
    Z_jm__setHashMap_1 => i_JcGenericProfileActions_m_jm__setHashMap_1(this, a[0])
    Z_jm__getName_0 => i_JcGenericProfileActions_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcGenericProfileActions_m_jm__setName_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileActions_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileActions.val {
    jci_JcGenericProfileActions.val = true
    ignore(jr_sput(jsv_JcGenericProfileActions, X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH, jr_cat(jr_str(jss_JcGenericProfiles()[X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH]), jr_str(S("actions/")))))
  }
  Null
}
fn s_JcGenericProfileActions_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionsJPanel : JV = a1
  let mut v_l__name : JV = a2
  ignore(s_JcGenericProfileActions_m_jclinit_0())
  return { let jo1 = v_l__genericProfileActionsJPanel; let jo2 = v_l__name; ignore(s_JcGenericProfileActions_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGenericProfileActions(), false); ignore(i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionsJPanel : JV = a1
  let mut v_l__name : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonFileStrings, s_JcCommonDataFileStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  ignore(jr_send(this, Z_jm__init_1, [v_l__genericProfileActionsJPanel]))
  ignore(jr_send(this, Z_jm__load_0, []))
  Null
}
fn s_JcGenericProfileActions_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionsJPanel : JV = a1
  let mut v_l__abPath : JV = a2
  let mut v_l__name : JV = a3
  ignore(s_JcGenericProfileActions_m_jclinit_0())
  return { let jo1 = v_l__genericProfileActionsJPanel; let jo2 = v_l__abPath; let jo3 = v_l__name; ignore(s_JcGenericProfileActions_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcGenericProfileActions(), false); ignore(i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionsJPanel : JV = a1
  let mut v_l__abPath : JV = a2
  let mut v_l__name : JV = a3
  return jr_overload_send(this, [Z_jinit__JcGenericProfileActions____1_3, Z_jinit__JcGenericProfileActions____2_3], ["jinit_JcGenericProfileActions__1", "jinit_JcGenericProfileActions__2"], ["L:JcGenericProfileActionsJPanel,L:JcAbPath,T", "L:JcGenericProfileActionsJPanel,L:JcFileInputStream,T"], [v_l__genericProfileActionsJPanel, v_l__abPath, v_l__name])
  Null
}
fn i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionsJPanel : JV = a1
  let mut v_l__abPath : JV = a2
  let mut v_l__name : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonFileStrings, s_JcCommonDataFileStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  ignore(jr_send(this, Z_jm__init_1, [v_l__genericProfileActionsJPanel]))
  ignore(jr_send(this, Z_jm__load_0, []))
  Null
}
fn i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionsJPanel : JV = a1
  let mut v_l__fileInputStream : JV = a2
  let mut v_l__name : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonFileStrings, s_JcCommonDataFileStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  ignore(jr_send(this, Z_jm__init_1, [v_l__genericProfileActionsJPanel]))
  ignore(jr_send(this, Z_jm__fileInit_1, [v_l__fileInputStream]))
  Null
}
fn i_JcGenericProfileActions_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionsJPanel : JV = a1
  ignore(jr_send(this, Z_jm__setGenericProfileActionsJPanel_1, [v_l__genericProfileActionsJPanel]))
  ignore(jr_setf(this, Q_f__actionsDefaultListModelHelper, s_JcDefaultListModelHelper_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setHashMap_1, [s_JcHashMap_m_jnew_0()]))
  Null
}
fn i_JcGenericProfileActions_m_jm__save_0(this : JV) -> JV raise JErr {
  let mut v_l__idFile : JV = Null
  let mut v_l__idOutData : JV = Null
  v_l__idFile = s_JcFileOutputStream_m_jnew_1(jr_cat(jr_str(jr_cat(jr_str(jsv_JcGenericProfileActions[X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH]), jr_str(jr_send(this, Z_jm__getName_0, [])))), jr_str(jr_getf(jr_getf(this, Q_f__commonFileStrings), Q_f____XML))))
  v_l__idOutData = s_JcDataOutputStream_m_jnew_1(v_l__idFile)
  ignore(jr_send(v_l__idOutData, Z_jm__writeBytes_1, [s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(this, Z_jm__toXmlDoc_0, []))]))
  Null
}
fn i_JcGenericProfileActions_m_jm__getFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__fileName : JV = Null
  v_l__fileName = jr_cat(jr_str(jr_cat(jr_str(jsv_JcGenericProfileActions[X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH]), jr_str(v_l__name))), jr_str(jr_getf(jr_getf(this, Q_f__commonFileStrings), Q_f____XML)))
  return s_JcFile_m_jnew_1(v_l__fileName)
  Null
}
fn i_JcGenericProfileActions_m_jm__load_0(this : JV) -> JV raise JErr {
  let mut v_l__file : JV = Null
  let mut v_l__idFile : JV = Null
  v_l__file = jr_send(this, Z_jm__getFile_1, [jr_send(this, Z_jm__getName_0, [])])
  if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
    v_l__idFile = s_JcFileInputStream_m_jnew_1(v_l__file)
    ignore(jr_send(this, Z_jm__fileInit_1, [v_l__idFile]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("No Profile: ")), jr_str(jr_send(v_l__file, Z_jm__getAbsolutePath_0, []))), this, S("Contructor")]))
  }
  Null
}
fn i_JcGenericProfileActions_m_jm__fileInit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileInputStream : JV = a1
  let mut v_l__bytes : JV = Null
  let mut v_l__length : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__nameNodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__nodeList : JV = Null
  v_l__bytes = jr_newarr([I(100000L)], I(0L))
  v_l__length = jr_send(v_l__fileInputStream, Z_jm__read_1, [v_l__bytes])
  v_l__data = jr_rt_newString_1(v_l__bytes)
  v_l__endIndex = jr_sendh("jm_lastIndexOf", "C", v_l__data, Z_jm__lastIndexOf_1, [I(62L)])
  v_l__document = s_JcDomDocumentHelper_m_jm__create_1(jr_send(v_l__data, Z_jm__substring_2, [I(0L), jr_op_add_i(v_l__endIndex, I(1L))]))
  v_l__nameNodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jss_JcGenericProfileActionsData()[X_JcGenericProfileActionsData_f_NAME]])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Profiles Specified: ")), jr_str(jr_send(v_l__nameNodeList, Z_jm__getLength_0, []))), this, S("Contructor")]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nameNodeList, Z_jm__getLength_0, [])) {
    v_l__node = jr_send(v_l__nameNodeList, Z_jm__item_1, [v_l__index])
    v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
    if !jr_jeq(v_l__nodeList, Null) {
      ignore(jr_send(this, Z_jm__initActions_1, [v_l__nodeList]))
    } else {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(jss_JcGenericProfileActionData()[X_JcGenericProfileActionData_f_NAME]), jr_str(S(" Name Node Node Children")))))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("Loaded: ")), jr_str(jr_send(jr_send(this, Z_jm__getHashMap_0, []), Z_jm__size_0, [])))), jr_str(S(" Configuration Profile Action(s)"))), this, S("Contructor")]))
  ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__initDefaultModelList_0, []))
  Null
}
fn i_JcGenericProfileActions_m_jm__initActions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__nodeList : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__actionNode : JV = Null
  let mut v_l__genericConfigurationProfileAction : JV = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__actionNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if !jr_jeq(v_l__actionNode, Null) {
      v_l__genericConfigurationProfileAction = s_JcGenericProfileAction_m_jnew_2(jr_send(jr_send(this, Z_jm__getGenericProfileActionsJPanel_0, []), Z_jm__getGenericProfileActionJPanel_0, []), v_l__actionNode)
      ignore(jr_send(jr_send(this, Z_jm__getHashMap_0, []), Z_jm__put_2, [jr_send(v_l__genericConfigurationProfileAction, Z_jm__getName_0, []), v_l__genericConfigurationProfileAction]))
      ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__add_1, [jr_send(v_l__genericConfigurationProfileAction, Z_jm__getName_0, [])]))
    } else {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(jss_JcGenericProfileActionData()[X_JcGenericProfileActionData_f_NAME]), jr_str(S(" Node Null")))))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGenericProfileActions_m_jm__getDefaultListModelHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__actionsDefaultListModelHelper)
  Null
}
fn i_JcGenericProfileActions_m_jm__getAction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  return jr_send(jr_send(this, Z_jm__getHashMap_0, []), Z_jm__get_1, [v_l__string])
  Null
}
fn i_JcGenericProfileActions_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__genericProfileAction : JV = Null
  v_l__genericProfileAction = s_JcGenericProfileAction_m_jnew_1(v_l__name)
  ignore(jr_send(jr_send(this, Z_jm__getHashMap_0, []), Z_jm__put_2, [jr_send(v_l__genericProfileAction, Z_jm__getName_0, []), v_l__genericProfileAction]))
  ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__add_1, [jr_send(v_l__genericProfileAction, Z_jm__getName_0, [])]))
  ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__initDefaultModelList_0, []))
  ignore(jr_send(this, Z_jm__save_0, []))
  Null
}
fn i_JcGenericProfileActions_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getHashMap_0, []), Z_jm__remove_1, [v_l__name]))
  ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__remove_1, [v_l__name]))
  ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__initDefaultModelList_0, []))
  ignore(jr_send(this, Z_jm__save_0, []))
  Null
}
fn i_JcGenericProfileActions_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("HashMap: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("toHashMap()")]))
  return v_l__hashMap
  Null
}
fn i_JcGenericProfileActions_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__actionNameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextActionName : JV = Null
  let mut v_l__nextGenericProfileAction : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcGenericProfileActionsData()[X_JcGenericProfileActionsData_f_NAME]])
  v_l__set = jr_send(jr_send(this, Z_jm__getHashMap_0, []), Z_jm__keySet_0, [])
  v_l__actionNameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__actionNameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextActionName = jr_aget(v_l__actionNameArray, v_l__index)
    v_l__nextGenericProfileAction = jr_send(this, Z_jm__getAction_1, [v_l__nextActionName])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__nextGenericProfileAction, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn i_JcGenericProfileActions_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__node : JV = Null
  v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
  v_l__node = jr_send(this, Z_jm__toXmlNode_1, [v_l__document])
  ignore(jr_send(v_l__document, Z_jm__appendChild_1, [v_l__node]))
  return v_l__document
  Null
}
fn i_JcGenericProfileActions_m_jm__getGenericProfileActionsJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfileActionsJPanel)
  Null
}
fn i_JcGenericProfileActions_m_jm__setGenericProfileActionsJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActionsJPanel : JV = a1
  ignore(jr_setf(this, Q_f__genericProfileActionsJPanel, v_l__genericProfileActionsJPanel))
  Null
}
fn i_JcGenericProfileActions_m_jm__getHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hashMap)
  Null
}
fn i_JcGenericProfileActions_m_jm__setHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(jr_setf(this, Q_f__hashMap, v_l__hashMap))
  Null
}
fn i_JcGenericProfileActions_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcGenericProfileActions_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}

