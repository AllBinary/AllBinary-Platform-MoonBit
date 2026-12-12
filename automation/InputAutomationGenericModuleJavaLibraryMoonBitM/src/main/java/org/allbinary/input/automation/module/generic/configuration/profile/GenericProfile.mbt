// Generated Code Do Not Modify

//@class JcGenericProfile class
//@sel Z_jinit__JcGenericProfile_1
//@sel Z_jinit__JcGenericProfile____1_1
//@sel Z_jinit__JcGenericProfile____2_1
//@sel Z_jm__getGenericProfileDataWorkerTypeVector_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getGenericProfileActions_0
//@sel Z_jm__setGenericProfileActions_1
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__vector
//@fld Q_f__genericProfileActions
let jsv_JcGenericProfile : FixedArray[JV] = [Null]
let jci_JcGenericProfile : Ref[Bool] = { val: false }
let jdc_JcGenericProfile : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfile() -> JDesc {
  match jdc_JcGenericProfile.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfile", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfile, jdisp_JcGenericProfile, jr_no_new_instance)
      jdc_JcGenericProfile.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__vector, Null)
      d.add_slot(Q_f__genericProfileActions, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfile() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfile_m_jclinit_0())
  jsv_JcGenericProfile
}
fn jhas_JcGenericProfile(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericProfile_1 | Z_jinit__JcGenericProfile____1_1 | Z_jinit__JcGenericProfile____2_1 | Z_jm__getGenericProfileDataWorkerTypeVector_0 | 
    Z_jm__add_1 | Z_jm__remove_1 | Z_jm__toXmlNode_1 | Z_jm__getName_0 | 
    Z_jm__setName_1 | Z_jm__getGenericProfileActions_0 | Z_jm__setGenericProfileActions_1 => true
    _ => false
  }
}
fn jdisp_JcGenericProfile(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericProfile_1 => i_JcGenericProfile_m_jinit__JcGenericProfile_1(this, a[0])
    Z_jinit__JcGenericProfile____1_1 => i_JcGenericProfile_m_jinit__JcGenericProfile____1_1(this, a[0])
    Z_jinit__JcGenericProfile____2_1 => i_JcGenericProfile_m_jinit__JcGenericProfile____2_1(this, a[0])
    Z_jm__getGenericProfileDataWorkerTypeVector_0 => i_JcGenericProfile_m_jm__getGenericProfileDataWorkerTypeVector_0(this)
    Z_jm__add_1 => i_JcGenericProfile_m_jm__add_1(this, a[0])
    Z_jm__remove_1 => i_JcGenericProfile_m_jm__remove_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcGenericProfile_m_jm__toXmlNode_1(this, a[0])
    Z_jm__getName_0 => i_JcGenericProfile_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcGenericProfile_m_jm__setName_1(this, a[0])
    Z_jm__getGenericProfileActions_0 => i_JcGenericProfile_m_jm__getGenericProfileActions_0(this)
    Z_jm__setGenericProfileActions_1 => i_JcGenericProfile_m_jm__setGenericProfileActions_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfile_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfile.val {
    jci_JcGenericProfile.val = true
  }
  Null
}
fn s_JcGenericProfile_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcGenericProfile_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcGenericProfile_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGenericProfile(), false); ignore(i_JcGenericProfile_m_jinit__JcGenericProfile_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGenericProfile_m_jinit__JcGenericProfile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  return jr_overload_send(this, [Z_jinit__JcGenericProfile____1_1, Z_jinit__JcGenericProfile____2_1], ["jinit_JcGenericProfile__1", "jinit_JcGenericProfile__2"], ["L:JcNode", "T"], [v_l__node])
  Null
}
fn i_JcGenericProfile_m_jinit__JcGenericProfile____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__profileNode : JV = Null
  let mut v_l__genericProfileDataWorkerType : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setName_1, [s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node)]))
  ignore(jr_setf(this, Q_f__vector, s_JcBasicArrayListD_m_jnew_0()))
  v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Name: ")), jr_str(jr_send(this, Z_jm__getName_0, [])))), jr_str(S(" Child Nodes: ")))), jr_str(jr_send(v_l__nodeList, Z_jm__getLength_0, []))), this, S("Contructor")]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__profileNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__profileNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcGenericProfileDataWorkerData()[X_JcGenericProfileDataWorkerData_f_NAME]]), I(0L)) {
      v_l__genericProfileDataWorkerType = s_JcGenericProfileDataWorkerType_m_jm__getInstance_1(v_l__profileNode)
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Adding GenericProfileDataWorkerType: ")), jr_str(jr_send(v_l__genericProfileDataWorkerType, Z_jm__toString_0, []))), this, S("Contructor")]))
      ignore(jr_send(jr_getf(this, Q_f__vector), Z_jm__add_1, [v_l__genericProfileDataWorkerType]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGenericProfile_m_jinit__JcGenericProfile____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  ignore(jr_setf(this, Q_f__vector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcGenericProfile_m_jm__getGenericProfileDataWorkerTypeVector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__vector)
  Null
}
fn i_JcGenericProfile_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileDataWorkerType : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__vector), Z_jm__contains_1, [v_l__genericProfileDataWorkerType]))) {
    ignore(jr_send(jr_getf(this, Q_f__vector), Z_jm__add_1, [v_l__genericProfileDataWorkerType]))
  }
  Null
}
fn i_JcGenericProfile_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileDataWorkerType : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__vector), Z_jm__remove_1, [v_l__genericProfileDataWorkerType]))
  Null
}
fn i_JcGenericProfile_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__genericProfileDataWorkerType : JV = Null
  v_l__node = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jss_JcGenericProfileData()[X_JcGenericProfileData_f_NAME], jr_getf(this, Q_f__name))
  v_l__size = jr_send(jr_getf(this, Q_f__vector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__genericProfileDataWorkerType = jr_send(jr_getf(this, Q_f__vector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__genericProfileDataWorkerType, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}
fn i_JcGenericProfile_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcGenericProfile_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcGenericProfile_m_jm__getGenericProfileActions_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__genericProfileActions)
  Null
}
fn i_JcGenericProfile_m_jm__setGenericProfileActions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__genericProfileActions : JV = a1
  ignore(jr_setf(this, Q_f__genericProfileActions, v_l__genericProfileActions))
  Null
}

