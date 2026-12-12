// Generated Code Do Not Modify

//@class JcStaticPagesEntityFactory class
//@sel Z_jinit__JcStaticPagesEntityFactory_0
//@sel Z_jm__getStaticPagesEntityInstance_0
//@fld Q_f__logUtil
let jsv_JcStaticPagesEntityFactory : FixedArray[JV] = [Null]
const X_JcStaticPagesEntityFactory_f_instance : Int = 0
let jci_JcStaticPagesEntityFactory : Ref[Bool] = { val: false }
let jdc_JcStaticPagesEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticPagesEntityFactory() -> JDesc {
  match jdc_JcStaticPagesEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticPagesEntityFactory", "org.allbinary.data.tables.staticpages", "class", jhas_JcStaticPagesEntityFactory, jdisp_JcStaticPagesEntityFactory, jnewi_JcStaticPagesEntityFactory)
      jdc_JcStaticPagesEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStaticPagesEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticPagesEntityFactory_m_jclinit_0())
  jsv_JcStaticPagesEntityFactory
}
fn jnewi_JcStaticPagesEntityFactory() -> JV raise JErr {
  s_JcStaticPagesEntityFactory_m_jnew_0()
}
fn jhas_JcStaticPagesEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStaticPagesEntityFactory_0 | Z_jm__getStaticPagesEntityInstance_0 => true
    _ => false
  }
}
fn jdisp_JcStaticPagesEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStaticPagesEntityFactory_0 => i_JcStaticPagesEntityFactory_m_jinit__JcStaticPagesEntityFactory_0(this)
    Z_jm__getStaticPagesEntityInstance_0 => i_JcStaticPagesEntityFactory_m_jm__getStaticPagesEntityInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticPagesEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticPagesEntityFactory.val {
    jci_JcStaticPagesEntityFactory.val = true
    ignore(jr_sput(jsv_JcStaticPagesEntityFactory, X_JcStaticPagesEntityFactory_f_instance, s_JcStaticPagesEntityFactory_m_jnew_0()))
  }
  Null
}
fn s_JcStaticPagesEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStaticPagesEntityFactory_m_jclinit_0())
  return jsv_JcStaticPagesEntityFactory[X_JcStaticPagesEntityFactory_f_instance]
  Null
}
fn s_JcStaticPagesEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStaticPagesEntityFactory_m_jclinit_0())
  return { ignore(s_JcStaticPagesEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStaticPagesEntityFactory(), false); ignore(i_JcStaticPagesEntityFactory_m_jinit__JcStaticPagesEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStaticPagesEntityFactory_m_jinit__JcStaticPagesEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcStaticPagesEntityFactory_m_jm__getStaticPagesEntityInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    return s_JcStaticPagesEntity_m_jnew_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

