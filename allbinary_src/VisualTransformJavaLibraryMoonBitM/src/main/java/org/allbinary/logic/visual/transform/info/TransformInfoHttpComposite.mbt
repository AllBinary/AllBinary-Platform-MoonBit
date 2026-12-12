// Generated Code Do Not Modify

//@class JcTransformInfoHttpComposite class
//@sel Z_jinit__JcTransformInfoHttpComposite_1
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__transformInfoInterface
let jsv_JcTransformInfoHttpComposite : FixedArray[JV] = [Null]
let jci_JcTransformInfoHttpComposite : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHttpComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHttpComposite() -> JDesc {
  match jdc_JcTransformInfoHttpComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHttpComposite", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpComposite, jdisp_JcTransformInfoHttpComposite, jr_no_new_instance)
      jdc_JcTransformInfoHttpComposite.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHttpComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHttpComposite_m_jclinit_0())
  jsv_JcTransformInfoHttpComposite
}
fn jhas_JcTransformInfoHttpComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoHttpComposite_1 | Z_jm__getTransformInfoInterface_0 | Z_jm__getWeblisketSession_0 | Z_jm__getPageContext_0 | 
    Z_jm__getPropertiesHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHttpComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoHttpComposite_1 => i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcTransformInfoHttpComposite_m_jm__getTransformInfoInterface_0(this)
    Z_jm__getWeblisketSession_0 => i_JcTransformInfoHttpComposite_m_jm__getWeblisketSession_0(this)
    Z_jm__getPageContext_0 => i_JcTransformInfoHttpComposite_m_jm__getPageContext_0(this)
    Z_jm__getPropertiesHashMap_0 => i_JcTransformInfoHttpComposite_m_jm__getPropertiesHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHttpComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHttpComposite.val {
    jci_JcTransformInfoHttpComposite.val = true
  }
  Null
}
fn s_JcTransformInfoHttpComposite_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcTransformInfoHttpComposite_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcTransformInfoHttpComposite_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransformInfoHttpComposite(), false); ignore(i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  Null
}
fn i_JcTransformInfoHttpComposite_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transformInfoInterface)
  Null
}
fn i_JcTransformInfoHttpComposite_m_jm__getWeblisketSession_0(this : JV) -> JV raise JErr {
  return s_JcWeblisketSession_m_jnew_2(jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_send(this, Z_jm__getPageContext_0, []))
  Null
}
fn i_JcTransformInfoHttpComposite_m_jm__getPageContext_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__transformInfoInterface), Z_jm__getPageContext_0, [])
  Null
}
fn i_JcTransformInfoHttpComposite_m_jm__getPropertiesHashMap_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__transformInfoInterface), Z_jm__getPropertiesHashMap_0, [])
  Null
}

