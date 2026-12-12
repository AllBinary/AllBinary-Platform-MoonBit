// Generated Code Do Not Modify

//@class JcShippingMethodsFactory class
//@sel Z_jinit__JcShippingMethodsFactory_2
//@sel Z_jm__getInstance_0
//@sel Z_jm__getDefaultInstance_0
//@fld Q_f__defaultShippingMethodInterface
//@fld Q_f__document
//@fld Q_f__shippingVector
let jsv_JcShippingMethodsFactory : FixedArray[JV] = [Null, Null]
const X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILEPATHSTRING : Int = 0
const X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME : Int = 1
let jci_JcShippingMethodsFactory : Ref[Bool] = { val: false }
let jdc_JcShippingMethodsFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingMethodsFactory() -> JDesc {
  match jdc_JcShippingMethodsFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingMethodsFactory", "org.allbinary.business.user.commerce.shipping", "class", jhas_JcShippingMethodsFactory, jdisp_JcShippingMethodsFactory, jr_no_new_instance)
      jdc_JcShippingMethodsFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__defaultShippingMethodInterface, Null)
      d.add_slot(Q_f__document, Null)
      d.add_slot(Q_f__shippingVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShippingMethodsFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingMethodsFactory_m_jclinit_0())
  jsv_JcShippingMethodsFactory
}
fn jhas_JcShippingMethodsFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingMethodsFactory_2 | Z_jm__getInstance_0 | Z_jm__getDefaultInstance_0 => true
    _ => false
  }
}
fn jdisp_JcShippingMethodsFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingMethodsFactory_2 => i_JcShippingMethodsFactory_m_jinit__JcShippingMethodsFactory_2(this, a[0], a[1])
    Z_jm__getInstance_0 => i_JcShippingMethodsFactory_m_jm__getInstance_0(this)
    Z_jm__getDefaultInstance_0 => i_JcShippingMethodsFactory_m_jm__getDefaultInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingMethodsFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingMethodsFactory.val {
    jci_JcShippingMethodsFactory.val = true
    ignore(s_JcShippingMethodsFactory_m_jclinitBlock1_0())
    ignore(jr_sput(jsv_JcShippingMethodsFactory, X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME, S("shippingMethods.xml")))
  }
  Null
}
fn s_JcShippingMethodsFactory_m_jclinitBlock1_0() -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__sep : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__sep = jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("generic")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("shipping")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_sput(jsv_JcShippingMethodsFactory, X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILEPATHSTRING, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  Null
}
fn s_JcShippingMethodsFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__storeFrontInterface : JV = a2
  ignore(s_JcShippingMethodsFactory_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__storeFrontInterface; ignore(s_JcShippingMethodsFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcShippingMethodsFactory(), false); ignore(i_JcShippingMethodsFactory_m_jinit__JcShippingMethodsFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcShippingMethodsFactory_m_jinit__JcShippingMethodsFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__storeFrontInterface : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__sep : JV = Null
  let mut v_l__abPath : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__shippingMethodNodeChildren : JV = Null
  let mut v_l__shippingMethodNameNode : JV = Null
  let mut v_l__classNameNode : JV = Null
  let mut v_l__shippingMethodClassName : JV = Null
  let mut v_l__shippingMethodInterface : JV = Null
  let mut v_l__defaultShippingMethodNameNode : JV = Null
  let mut v_l__defaultShippingMethodNameNodeValue : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__sep = jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFrontInterface, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sep]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcShippingMethodsFactory[X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILEPATHSTRING]]))
  v_l__abPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jsv_JcShippingMethodsFactory[X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME])
  v_l__data = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [v_l__abPath])
  ignore(jr_setf(this, Q_f__document, s_JcDomDocumentHelper_m_jm__create_1(v_l__data)))
  ignore(jr_setf(this, Q_f__shippingVector, s_JcBasicArrayListD_m_jnew_0()))
  v_l__nodeList = jr_send(jr_getf(this, Q_f__document), Z_jm__getElementsByTagName_1, [jss_JcShippingMethodsData()[X_JcShippingMethodsData_f_NAME]])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__node = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    v_l__shippingMethodNodeChildren = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
    v_l__shippingMethodNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME], v_l__shippingMethodNodeChildren)
    v_l__classNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME], jr_send(v_l__shippingMethodNameNode, Z_jm__getChildNodes_0, []))
    v_l__shippingMethodClassName = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__classNameNode)
    v_l__shippingMethodInterface = jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [v_l__abeClientInformation, v_l__shippingMethodClassName])
    ignore(jr_send(jr_getf(this, Q_f__shippingVector), Z_jm__add_1, [v_l__shippingMethodInterface]))
    v_l__defaultShippingMethodNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcShippingMethodData()[X_JcShippingMethodData_f_DEFAULT], jr_send(v_l__shippingMethodNameNode, Z_jm__getChildNodes_0, []))
    v_l__defaultShippingMethodNameNodeValue = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__defaultShippingMethodNameNode)
    if (!jr_jeq(v_l__defaultShippingMethodNameNodeValue, Null) && jr_jeq(jr_send(v_l__defaultShippingMethodNameNodeValue, Z_jm__compareTo_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_DEFAULT]]), I(0L))) {
      ignore(jr_setf(this, Q_f__defaultShippingMethodInterface, v_l__shippingMethodInterface))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_lt(jr_send(jr_getf(this, Q_f__shippingVector), Z_jm__size_0, []), I(1L)) {
    ignore(jr_setf(this, Q_f__defaultShippingMethodInterface, s_JcBasicWeightShippingModuleView_m_jnew_0()))
    ignore(jr_send(jr_getf(this, Q_f__shippingVector), Z_jm__add_1, [jr_getf(this, Q_f__defaultShippingMethodInterface)]))
    ignore(jr_send(jr_getf(this, Q_f__shippingVector), Z_jm__add_1, [s_JcNoShippingModuleView_m_jnew_0()]))
  }
  Null
}
fn i_JcShippingMethodsFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shippingVector)
  Null
}
fn i_JcShippingMethodsFactory_m_jm__getDefaultInstance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__defaultShippingMethodInterface)
  Null
}

