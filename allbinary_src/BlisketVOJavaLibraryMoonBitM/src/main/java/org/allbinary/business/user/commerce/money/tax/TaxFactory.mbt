// Generated Code Do Not Modify

//@class JcTaxFactory class
//@sel Z_jinit__JcTaxFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__TAXATIONFILENAME
let jsv_JcTaxFactory : FixedArray[JV] = [Null]
const X_JcTaxFactory_f_instance : Int = 0
let jci_JcTaxFactory : Ref[Bool] = { val: false }
let jdc_JcTaxFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTaxFactory() -> JDesc {
  match jdc_JcTaxFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTaxFactory", "org.allbinary.business.user.commerce.money.tax", "class", jhas_JcTaxFactory, jdisp_JcTaxFactory, jnewi_JcTaxFactory)
      jdc_JcTaxFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__TAXATIONFILENAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTaxFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTaxFactory_m_jclinit_0())
  jsv_JcTaxFactory
}
fn jnewi_JcTaxFactory() -> JV raise JErr {
  s_JcTaxFactory_m_jnew_0()
}
fn jhas_JcTaxFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTaxFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcTaxFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTaxFactory_0 => i_JcTaxFactory_m_jinit__JcTaxFactory_0(this)
    Z_jm__getInstance_2 => i_JcTaxFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTaxFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTaxFactory.val {
    jci_JcTaxFactory.val = true
    ignore(jr_sput(jsv_JcTaxFactory, X_JcTaxFactory_f_instance, s_JcTaxFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTaxFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTaxFactory_m_jclinit_0())
  return jsv_JcTaxFactory[X_JcTaxFactory_f_instance]
  Null
}
fn s_JcTaxFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTaxFactory_m_jclinit_0())
  return { ignore(s_JcTaxFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTaxFactory(), false); ignore(i_JcTaxFactory_m_jinit__JcTaxFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTaxFactory_m_jinit__JcTaxFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TAXATIONFILENAME, S("taxationMethod.xml")))
  Null
}
fn i_JcTaxFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__storeFrontInterface : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__abPath : JV = Null
  let mut v_l__transformInfoObjectConfigData : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__taxNameNodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__nodeList : JV = Null
  let mut v_l__classNameNode : JV = Null
  let mut v_l__className : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFrontInterface, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("generic")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("taxes")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
  v_l__abPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(this, Q_f__TAXATIONFILENAME))
  v_l__transformInfoObjectConfigData = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0()
  v_l__data = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(v_l__transformInfoObjectConfigData, Q_f__UNCRYPTED__EXTENSION), jr_getf(v_l__transformInfoObjectConfigData, Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [v_l__abPath])
  v_l__document = s_JcDomDocumentHelper_m_jm__create_1(v_l__data)
  v_l__taxNameNodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jss_JcTaxData()[X_JcTaxData_f_NAME]])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__taxNameNodeList, Z_jm__getLength_0, [])) {
    v_l__node = jr_send(v_l__taxNameNodeList, Z_jm__item_1, [v_l__index])
    v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
    if !jr_jeq(v_l__nodeList, Null) {
      v_l__classNameNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME], v_l__nodeList)
      if !jr_jeq(v_l__classNameNode, Null) {
        v_l__className = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__classNameNode)
        return jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [v_l__abeClientInformation, v_l__className])
      } else {
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAX)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Class Node Null"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
        }
      }
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAX)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Tax Name Node Node Children"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return s_JcSimpleStateTaxModule_m_jnew_0()
  Null
}

