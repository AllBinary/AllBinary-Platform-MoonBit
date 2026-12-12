// Generated Code Do Not Modify

//@class JcOperatingSystemFactory class
//@sel Z_jinit__JcOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__logUtil
//@fld Q_f__genericOperatingSystem
let jsv_JcOperatingSystemFactory : FixedArray[JV] = [Null]
const X_JcOperatingSystemFactory_f_instance : Int = 0
let jci_JcOperatingSystemFactory : Ref[Bool] = { val: false }
let jdc_JcOperatingSystemFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOperatingSystemFactory() -> JDesc {
  match jdc_JcOperatingSystemFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOperatingSystemFactory", "org.allbinary.logic.system.os", "class", jhas_JcOperatingSystemFactory, jdisp_JcOperatingSystemFactory, jnewi_JcOperatingSystemFactory)
      jdc_JcOperatingSystemFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__genericOperatingSystem, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOperatingSystemFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOperatingSystemFactory_m_jclinit_0())
  jsv_JcOperatingSystemFactory
}
fn jnewi_JcOperatingSystemFactory() -> JV raise JErr {
  s_JcOperatingSystemFactory_m_jnew_0()
}
fn jhas_JcOperatingSystemFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOperatingSystemFactory_0 | Z_jm__getOperatingSystemInstance_0 => true
    _ => false
  }
}
fn jdisp_JcOperatingSystemFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOperatingSystemFactory_0 => i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(this)
    Z_jm__getOperatingSystemInstance_0 => i_JcOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOperatingSystemFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOperatingSystemFactory.val {
    jci_JcOperatingSystemFactory.val = true
    ignore(jr_sput(jsv_JcOperatingSystemFactory, X_JcOperatingSystemFactory_f_instance, s_JcOperatingSystemFactory_m_jnew_0()))
  }
  Null
}
fn s_JcOperatingSystemFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOperatingSystemFactory_m_jclinit_0())
  return jsv_JcOperatingSystemFactory[X_JcOperatingSystemFactory_f_instance]
  Null
}
fn s_JcOperatingSystemFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOperatingSystemFactory_m_jclinit_0())
  return { ignore(s_JcOperatingSystemFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOperatingSystemFactory(), false); ignore(i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__genericOperatingSystem, jss_JcNoOperatingSystem()[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM]))
  Null
}
fn i_JcOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  let mut v_l__osString : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__osString = jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("OperatingSystem Info: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__genericOperatingSystem), Z_jm__toString_0, [])]), Z_jm__toString_0, [])
    ignore(jr_rt_println_1(jr_str(v_l__osString)))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__osString, this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return jr_getf(this, Q_f__genericOperatingSystem)
  Null
}

