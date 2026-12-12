// Generated Code Do Not Modify

//@class JcHardwareFactory class
//@sel Z_jinit__JcHardwareFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__SINGLETON
let jsv_JcHardwareFactory : FixedArray[JV] = [Null]
const X_JcHardwareFactory_f_instance : Int = 0
let jci_JcHardwareFactory : Ref[Bool] = { val: false }
let jdc_JcHardwareFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHardwareFactory() -> JDesc {
  match jdc_JcHardwareFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHardwareFactory", "org.allbinary.logic.system.hardware", "class", jhas_JcHardwareFactory, jdisp_JcHardwareFactory, jnewi_JcHardwareFactory)
      jdc_JcHardwareFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SINGLETON, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHardwareFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHardwareFactory_m_jclinit_0())
  jsv_JcHardwareFactory
}
fn jnewi_JcHardwareFactory() -> JV raise JErr {
  s_JcHardwareFactory_m_jnew_0()
}
fn jhas_JcHardwareFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHardwareFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcHardwareFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHardwareFactory_0 => i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(this)
    Z_jm__getInstance_1 => i_JcHardwareFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHardwareFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHardwareFactory.val {
    jci_JcHardwareFactory.val = true
    ignore(jr_sput(jsv_JcHardwareFactory, X_JcHardwareFactory_f_instance, s_JcHardwareFactory_m_jnew_0()))
  }
  Null
}
fn s_JcHardwareFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHardwareFactory_m_jclinit_0())
  return jsv_JcHardwareFactory[X_JcHardwareFactory_f_instance]
  Null
}
fn s_JcHardwareFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHardwareFactory_m_jclinit_0())
  return { ignore(s_JcHardwareFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHardwareFactory(), false); ignore(i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SINGLETON, s_JcNoHardware_m_jm__getInstance_0()))
  Null
}
fn i_JcHardwareFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__os : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_getf(this, Q_f__SINGLETON)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

