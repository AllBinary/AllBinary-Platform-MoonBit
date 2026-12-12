// Generated Code Do Not Modify

//@class JcInitEmulatorFactory class
//@sel Z_jinit__JcInitEmulatorFactory_0
//@sel Z_jm__setInitEmulator_1
//@sel Z_jm__isInitEmulator_0
//@fld Q_f__initEmulator
let jsv_JcInitEmulatorFactory : FixedArray[JV] = [Null]
const X_JcInitEmulatorFactory_f_instance : Int = 0
let jci_JcInitEmulatorFactory : Ref[Bool] = { val: false }
let jdc_JcInitEmulatorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInitEmulatorFactory() -> JDesc {
  match jdc_JcInitEmulatorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitEmulatorFactory", "org.allbinary.emulator", "class", jhas_JcInitEmulatorFactory, jdisp_JcInitEmulatorFactory, jnewi_JcInitEmulatorFactory)
      jdc_JcInitEmulatorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__initEmulator, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcInitEmulatorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitEmulatorFactory_m_jclinit_0())
  jsv_JcInitEmulatorFactory
}
fn jnewi_JcInitEmulatorFactory() -> JV raise JErr {
  s_JcInitEmulatorFactory_m_jnew_0()
}
fn jhas_JcInitEmulatorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitEmulatorFactory_0 | Z_jm__setInitEmulator_1 | Z_jm__isInitEmulator_0 => true
    _ => false
  }
}
fn jdisp_JcInitEmulatorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitEmulatorFactory_0 => i_JcInitEmulatorFactory_m_jinit__JcInitEmulatorFactory_0(this)
    Z_jm__setInitEmulator_1 => i_JcInitEmulatorFactory_m_jm__setInitEmulator_1(this, a[0])
    Z_jm__isInitEmulator_0 => i_JcInitEmulatorFactory_m_jm__isInitEmulator_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitEmulatorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitEmulatorFactory.val {
    jci_JcInitEmulatorFactory.val = true
    ignore(jr_sput(jsv_JcInitEmulatorFactory, X_JcInitEmulatorFactory_f_instance, s_JcInitEmulatorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcInitEmulatorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitEmulatorFactory_m_jclinit_0())
  return { ignore(s_JcInitEmulatorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitEmulatorFactory(), false); ignore(i_JcInitEmulatorFactory_m_jinit__JcInitEmulatorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInitEmulatorFactory_m_jinit__JcInitEmulatorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__initEmulator, B(false)))
  Null
}
fn s_JcInitEmulatorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInitEmulatorFactory_m_jclinit_0())
  return jsv_JcInitEmulatorFactory[X_JcInitEmulatorFactory_f_instance]
  Null
}
fn i_JcInitEmulatorFactory_m_jm__setInitEmulator_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initEmulator : JV = a1
  ignore(jr_setf(this, Q_f__initEmulator, v_l__initEmulator))
  Null
}
fn i_JcInitEmulatorFactory_m_jm__isInitEmulator_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initEmulator)
  Null
}

