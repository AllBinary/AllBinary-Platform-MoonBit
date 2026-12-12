// Generated Code Do Not Modify

//@class JcSystemHardwareFactory class
//@sel Z_jinit__JcSystemHardwareFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hardwareInterface
let jsv_JcSystemHardwareFactory : FixedArray[JV] = [Null]
const X_JcSystemHardwareFactory_f_instance : Int = 0
let jci_JcSystemHardwareFactory : Ref[Bool] = { val: false }
let jdc_JcSystemHardwareFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSystemHardwareFactory() -> JDesc {
  match jdc_JcSystemHardwareFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSystemHardwareFactory", "org.allbinary.logic.system.hardware", "class", jhas_JcSystemHardwareFactory, jdisp_JcSystemHardwareFactory, jnewi_JcSystemHardwareFactory)
      jdc_JcSystemHardwareFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__hardwareInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSystemHardwareFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSystemHardwareFactory_m_jclinit_0())
  jsv_JcSystemHardwareFactory
}
fn jnewi_JcSystemHardwareFactory() -> JV raise JErr {
  s_JcSystemHardwareFactory_m_jnew_0()
}
fn jhas_JcSystemHardwareFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSystemHardwareFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcSystemHardwareFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSystemHardwareFactory_0 => i_JcSystemHardwareFactory_m_jinit__JcSystemHardwareFactory_0(this)
    Z_jm__getInstance_1 => i_JcSystemHardwareFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSystemHardwareFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSystemHardwareFactory.val {
    jci_JcSystemHardwareFactory.val = true
    ignore(jr_sput(jsv_JcSystemHardwareFactory, X_JcSystemHardwareFactory_f_instance, s_JcSystemHardwareFactory_m_jnew_0()))
  }
  Null
}
fn s_JcSystemHardwareFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSystemHardwareFactory_m_jclinit_0())
  return jsv_JcSystemHardwareFactory[X_JcSystemHardwareFactory_f_instance]
  Null
}
fn s_JcSystemHardwareFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSystemHardwareFactory_m_jclinit_0())
  return { ignore(s_JcSystemHardwareFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSystemHardwareFactory(), false); ignore(i_JcSystemHardwareFactory_m_jinit__JcSystemHardwareFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSystemHardwareFactory_m_jinit__JcSystemHardwareFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hardwareInterface, s_JcNoHardware_m_jm__getInstance_0()))
  Null
}
fn i_JcSystemHardwareFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__operatingSystemInterface : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_getf(this, Q_f__hardwareInterface), s_JcNoHardware_m_jm__getInstance_0()) {
      ignore(jr_setf(this, Q_f__hardwareInterface, jr_send(s_JcHardwareFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__operatingSystemInterface])))
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Found Hardware"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return jr_getf(this, Q_f__hardwareInterface)
  Null
}
fn s_JcSystemHardwareFactory_m_jm__static__toString_0() -> JV raise JErr {
  let mut v_l__systemHardwareFactory : JV = Null
  let mut v_l__osBuffer : JV = Null
  ignore(s_JcSystemHardwareFactory_m_jclinit_0())
  v_l__systemHardwareFactory = s_JcSystemHardwareFactory_m_jm__getInstance_0()
  v_l__osBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [S("Hardware Info: \n")]))
  if !jr_jeq(jr_getf(v_l__systemHardwareFactory, Q_f__hardwareInterface), Null) {
    ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__systemHardwareFactory, Q_f__hardwareInterface), Z_jm__toString_0, [])]))
  } else {
    ignore(jr_send(v_l__osBuffer, Z_jm__append_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING)]))
  }
  return jr_send(v_l__osBuffer, Z_jm__toString_0, [])
  Null
}

