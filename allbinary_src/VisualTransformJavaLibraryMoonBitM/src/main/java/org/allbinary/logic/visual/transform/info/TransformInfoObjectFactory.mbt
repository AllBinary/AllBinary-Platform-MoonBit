// Generated Code Do Not Modify

//@class JcTransformInfoObjectFactory class
//@sel Z_jinit__JcTransformInfoObjectFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
let jsv_JcTransformInfoObjectFactory : FixedArray[JV] = [Null]
const X_JcTransformInfoObjectFactory_f_instance : Int = 0
let jci_JcTransformInfoObjectFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectFactory() -> JDesc {
  match jdc_JcTransformInfoObjectFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectFactory", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoObjectFactory, jdisp_JcTransformInfoObjectFactory, jnewi_JcTransformInfoObjectFactory)
      jdc_JcTransformInfoObjectFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectFactory_m_jclinit_0())
  jsv_JcTransformInfoObjectFactory
}
fn jnewi_JcTransformInfoObjectFactory() -> JV raise JErr {
  s_JcTransformInfoObjectFactory_m_jnew_0()
}
fn jhas_JcTransformInfoObjectFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoObjectFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoObjectFactory_0 => i_JcTransformInfoObjectFactory_m_jinit__JcTransformInfoObjectFactory_0(this)
    Z_jm__getInstance_2 => i_JcTransformInfoObjectFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectFactory.val {
    jci_JcTransformInfoObjectFactory.val = true
    ignore(jr_sput(jsv_JcTransformInfoObjectFactory, X_JcTransformInfoObjectFactory_f_instance, s_JcTransformInfoObjectFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoObjectFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectFactory_m_jclinit_0())
  return jsv_JcTransformInfoObjectFactory[X_JcTransformInfoObjectFactory_f_instance]
  Null
}
fn s_JcTransformInfoObjectFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoObjectFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoObjectFactory(), false); ignore(i_JcTransformInfoObjectFactory_m_jinit__JcTransformInfoObjectFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoObjectFactory_m_jinit__JcTransformInfoObjectFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformInfoObjectFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__params : JV = Null
  let mut v_l__classes : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORY)])) {
      v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Creating View: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
    }
    v_l__params = jr_newarr([I(1L)], Null)
    v_l__classes = jr_newarr([I(1L)], Null)
    ignore(jr_aset(v_l__classes, I(0L), jr_class_named("JcTransformInfoInterface")))
    ignore(jr_aset(v_l__params, I(0L), v_l__transformInfoInterface))
    v_l__anyType = jr_send(s_JcAbeFactory_m_jm__getInstance_0(), Z_jm__getInstance_4, [v_l__abeClientInformation, jr_send(v_l__transformInfoInterface, Z_jm__getObjectFile_0, []), v_l__classes, v_l__params])
    if jr_jeq(v_l__anyType, Null) {
      if !jr_jeq(v_l__transformInfoInterface, Null) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nNo Such View Name: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nNo Such View Object: ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__transformInfoInterface, Z_jm__getObjectFile_0, [])]))
        jr_throw(s_JcException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
      } else {
        jr_throw(s_JcException_m_jnew_1(S("No Such View Object since transformInfo is null")))
      }
    }
    return v_l__anyType
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        v_l__error = S("Failed To Get Instance: ")
        if !jr_jeq(v_l__transformInfoInterface, Null) {
          v_l__error = jr_cat(jr_str(v_l__error), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])))
        }
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [v_l__error, this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed To Get Instance: ")
        if !jr_jeq(v_l__transformInfoInterface, Null) {
          v_l__error = jr_cat(jr_str(v_l__error), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])))
        }
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [v_l__error, this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

