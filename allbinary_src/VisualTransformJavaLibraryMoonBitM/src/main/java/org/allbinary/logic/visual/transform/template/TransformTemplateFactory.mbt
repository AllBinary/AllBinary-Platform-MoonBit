// Generated Code Do Not Modify

//@class JcTransformTemplateFactory class
//@sel Z_jinit__JcTransformTemplateFactory_0
//@sel Z_jm__getInstance_4
//@fld Q_f__logUtil
let jsv_JcTransformTemplateFactory : FixedArray[JV] = [Null]
const X_JcTransformTemplateFactory_f_instance : Int = 0
let jci_JcTransformTemplateFactory : Ref[Bool] = { val: false }
let jdc_JcTransformTemplateFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformTemplateFactory() -> JDesc {
  match jdc_JcTransformTemplateFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformTemplateFactory", "org.allbinary.logic.visual.transform.template", "class", jhas_JcTransformTemplateFactory, jdisp_JcTransformTemplateFactory, jnewi_JcTransformTemplateFactory)
      jdc_JcTransformTemplateFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformTemplateFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformTemplateFactory_m_jclinit_0())
  jsv_JcTransformTemplateFactory
}
fn jnewi_JcTransformTemplateFactory() -> JV raise JErr {
  s_JcTransformTemplateFactory_m_jnew_0()
}
fn jhas_JcTransformTemplateFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformTemplateFactory_0 | Z_jm__getInstance_4 => true
    _ => false
  }
}
fn jdisp_JcTransformTemplateFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformTemplateFactory_0 => i_JcTransformTemplateFactory_m_jinit__JcTransformTemplateFactory_0(this)
    Z_jm__getInstance_4 => i_JcTransformTemplateFactory_m_jm__getInstance_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformTemplateFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformTemplateFactory.val {
    jci_JcTransformTemplateFactory.val = true
    ignore(jr_sput(jsv_JcTransformTemplateFactory, X_JcTransformTemplateFactory_f_instance, s_JcTransformTemplateFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTransformTemplateFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformTemplateFactory_m_jclinit_0())
  return jsv_JcTransformTemplateFactory[X_JcTransformTemplateFactory_f_instance]
  Null
}
fn s_JcTransformTemplateFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformTemplateFactory_m_jclinit_0())
  return { ignore(s_JcTransformTemplateFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformTemplateFactory(), false); ignore(i_JcTransformTemplateFactory_m_jinit__JcTransformTemplateFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformTemplateFactory_m_jinit__JcTransformTemplateFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformTemplateFactory_m_jm__getInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__templateName : JV = a2
  let mut v_l__propertiesHashMap : JV = a3
  let mut v_l__pageContext : JV = a4
  let mut v_l__transformInfoEntity : JV = Null
  let mut v_l__transformInfoInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__transformInfoEntity = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()
    v_l__transformInfoInterface = jr_send(v_l__transformInfoEntity, Z_jm__get_3, [v_l__templateName, v_l__propertiesHashMap, v_l__pageContext])
    return jr_send(s_JcTransformInfoObjectFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [v_l__abeClientInformation, v_l__transformInfoInterface])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed To Get Instance")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(jr_cat(jr_str(v_l__error), jr_str(v_l__templateName))), jr_str(S("->TemplateFactory"))), this, S("getInstance(viewName, HashMap, PageContext)"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

