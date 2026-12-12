// Generated Code Do Not Modify

//@class JcGenericProfiles class
//@sel Z_jinit__JcGenericProfiles_1
//@sel Z_jm__initProfiles_1
//@sel Z_jm__getDefaultListModelHelper_0
//@sel Z_jm__get_1
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__save_0
//@fld Q_f__logUtil
//@fld Q_f__hashMap
//@fld Q_f__profilesDefaultListModelHelper
//@fld Q_f__fileName
let jsv_JcGenericProfiles : FixedArray[JV] = [Null, Null, Null]
const X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH : Int = 0
const X_JcGenericProfiles_f_DEFAULT__PROFILE__ACTIONS__PATH : Int = 1
const X_JcGenericProfiles_f_DEFAULT__FILE : Int = 2
let jci_JcGenericProfiles : Ref[Bool] = { val: false }
let jdc_JcGenericProfiles : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfiles() -> JDesc {
  match jdc_JcGenericProfiles.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfiles", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfiles, jdisp_JcGenericProfiles, jr_no_new_instance)
      jdc_JcGenericProfiles.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_interface_name("JcDomDocumentMappingInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__hashMap, Null)
      d.add_slot(Q_f__profilesDefaultListModelHelper, Null)
      d.add_slot(Q_f__fileName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfiles() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfiles_m_jclinit_0())
  jsv_JcGenericProfiles
}
fn jhas_JcGenericProfiles(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfiles_1 | Z_jm__initProfiles_1 | Z_jm__getDefaultListModelHelper_0 | Z_jm__get_1 | 
    Z_jm__add_1 | Z_jm__remove_1 | Z_jm__toXmlNode_1 | Z_jm__toXmlDoc_0 | 
    Z_jm__save_0 => true
    _ => false
  }
}
fn jdisp_JcGenericProfiles(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfiles_1 => i_JcGenericProfiles_m_jinit__JcGenericProfiles_1(this, a[0])
    Z_jm__initProfiles_1 => i_JcGenericProfiles_m_jm__initProfiles_1(this, a[0])
    Z_jm__getDefaultListModelHelper_0 => i_JcGenericProfiles_m_jm__getDefaultListModelHelper_0(this)
    Z_jm__get_1 => i_JcGenericProfiles_m_jm__get_1(this, a[0])
    Z_jm__add_1 => i_JcGenericProfiles_m_jm__add_1(this, a[0])
    Z_jm__remove_1 => i_JcGenericProfiles_m_jm__remove_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcGenericProfiles_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcGenericProfiles_m_jm__toXmlDoc_0(this)
    Z_jm__save_0 => i_JcGenericProfiles_m_jm__save_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfiles_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfiles.val {
    jci_JcGenericProfiles.val = true
    ignore(jr_sput(jsv_JcGenericProfiles, X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH, S("./modules/configs/profiles/")))
    ignore(jr_sput(jsv_JcGenericProfiles, X_JcGenericProfiles_f_DEFAULT__PROFILE__ACTIONS__PATH, jr_cat(jr_str(jsv_JcGenericProfiles[X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH]), jr_str(S("actions/")))))
    ignore(jr_sput(jsv_JcGenericProfiles, X_JcGenericProfiles_f_DEFAULT__FILE, jr_cat(jr_str(jsv_JcGenericProfiles[X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH]), jr_str(S("profiles.xml")))))
  }
  Null
}
fn s_JcGenericProfiles_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  ignore(s_JcGenericProfiles_m_jclinit_0())
  return { let jo1 = v_l__fileName; ignore(s_JcGenericProfiles_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGenericProfiles(), false); ignore(i_JcGenericProfiles_m_jinit__JcGenericProfiles_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGenericProfiles_m_jinit__JcGenericProfiles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  let mut v_l__bytes : JV = Null
  let mut v_l__idFile : JV = Null
  let mut v_l__length : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__nodeList : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__fileName, v_l__fileName))
  ignore(jr_setf(this, Q_f__profilesDefaultListModelHelper, s_JcDefaultListModelHelper_m_jnew_0()))
  ignore(jr_setf(this, Q_f__hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  if jr_tb(jr_send(s_JcFile_m_jnew_1(v_l__fileName), Z_jm__isFile_0, [])) {
    v_l__bytes = jr_newarr([I(100000L)], I(0L))
    v_l__idFile = s_JcFileInputStream_m_jnew_1(v_l__fileName)
    v_l__length = jr_send(v_l__idFile, Z_jm__read_1, [v_l__bytes])
    v_l__data = jr_rt_newString_1(v_l__bytes)
    v_l__endIndex = jr_sendh("jm_lastIndexOf", "C", v_l__data, Z_jm__lastIndexOf_1, [I(62L)])
    v_l__document = s_JcDomDocumentHelper_m_jm__create_1(jr_send(v_l__data, Z_jm__substring_2, [I(0L), jr_op_add_i(v_l__endIndex, I(1L))]))
    v_l__nodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jss_JcGenericProfilesData()[X_JcGenericProfilesData_f_NAME]])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Profiles Specified: ")), jr_str(jr_send(v_l__nodeList, Z_jm__getLength_0, []))), this, S("Contructor")]))
    if !jr_jeq(v_l__nodeList, Null) {
      ignore(jr_send(this, Z_jm__initProfiles_1, [jr_send(v_l__nodeList, Z_jm__item_1, [I(0L)])]))
    } else {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(jss_JcGenericProfileActionData()[X_JcGenericProfileActionData_f_NAME]), jr_str(S(" Name Node Node Children")))))
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("Loaded: ")), jr_str(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__size_0, [])))), jr_str(S(" Configuration Profile Actions"))), this, S("Contructor")]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("No Generic Profile: ")), jr_str(v_l__fileName)), this, S("Contructor")]))
  }
  ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__initDefaultModelList_0, []))
  Null
}
fn i_JcGenericProfiles_m_jm__initProfiles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__profileNameNode : JV = Null
  let mut v_l__genericProfile : JV = Null
  v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__profileNameNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__profileNameNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcGenericProfileData()[X_JcGenericProfileData_f_NAME]]), I(0L)) {
      v_l__genericProfile = s_JcGenericProfile_m_jnew_1(v_l__profileNameNode)
      ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__put_2, [jr_send(v_l__genericProfile, Z_jm__getName_0, []), v_l__genericProfile]))
      ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__add_1, [jr_send(v_l__genericProfile, Z_jm__getName_0, [])]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGenericProfiles_m_jm__getDefaultListModelHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__profilesDefaultListModelHelper)
  Null
}
fn i_JcGenericProfiles_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__genericProfile : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__genericProfile = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [v_l__name])
  if jr_jeq(v_l__genericProfile, Null) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("No Generic Profile Named: ")), jr_str(v_l__name))), jr_str(S(" availability was: ")))), jr_str(jr_getf(this, Q_f__hashMap))), this, jr_getf(v_l__commonStrings, Q_f__GET)]))
  }
  return v_l__genericProfile
  Null
}
fn i_JcGenericProfiles_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__put_2, [v_l__name, s_JcGenericProfile_m_jnew_1(v_l__name)]))
  ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__add_1, [v_l__name]))
  ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__initDefaultModelList_0, []))
  ignore(jr_send(this, Z_jm__save_0, []))
  Null
}
fn i_JcGenericProfiles_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__remove_1, [v_l__name]))
  ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__remove_1, [v_l__name]))
  ignore(jr_send(jr_send(this, Z_jm__getDefaultListModelHelper_0, []), Z_jm__initDefaultModelList_0, []))
  ignore(jr_send(this, Z_jm__save_0, []))
  Null
}
fn i_JcGenericProfiles_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__nameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__genericProfile : JV = Null
  v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcGenericProfilesData()[X_JcGenericProfilesData_f_NAME]])
  v_l__set = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__keySet_0, [])
  v_l__nameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__nameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__genericProfile = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [jr_aget(v_l__nameArray, v_l__index)])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__genericProfile, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn i_JcGenericProfiles_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__node : JV = Null
  v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
  v_l__node = jr_send(this, Z_jm__toXmlNode_1, [v_l__document])
  ignore(jr_send(v_l__document, Z_jm__appendChild_1, [v_l__node]))
  return v_l__document
  Null
}
fn i_JcGenericProfiles_m_jm__save_0(this : JV) -> JV raise JErr {
  let mut v_l__idFile : JV = Null
  let mut v_l__idOutData : JV = Null
  let mut v_l__documentString : JV = Null
  v_l__idFile = s_JcFileOutputStream_m_jnew_1(jr_getf(this, Q_f__fileName))
  v_l__idOutData = s_JcDataOutputStream_m_jnew_1(v_l__idFile)
  v_l__documentString = s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(this, Z_jm__toXmlDoc_0, []))
  ignore(jr_send(v_l__idOutData, Z_jm__writeBytes_1, [v_l__documentString]))
  Null
}

