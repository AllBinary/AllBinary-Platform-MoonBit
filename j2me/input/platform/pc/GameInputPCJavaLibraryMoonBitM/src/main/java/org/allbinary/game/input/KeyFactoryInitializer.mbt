// Generated Code Do Not Modify

//@class JcKeyFactoryInitializer class
//@sel Z_jinit__JcKeyFactoryInitializer_0
//@sel Z_jm__init_0
//@fld Q_f__logUtil
let jsv_JcKeyFactoryInitializer : FixedArray[JV] = [Null]
let jci_JcKeyFactoryInitializer : Ref[Bool] = { val: false }
let jdc_JcKeyFactoryInitializer : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyFactoryInitializer() -> JDesc {
  match jdc_JcKeyFactoryInitializer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyFactoryInitializer", "org.allbinary.game.input", "class", jhas_JcKeyFactoryInitializer, jdisp_JcKeyFactoryInitializer, jnewi_JcKeyFactoryInitializer)
      jdc_JcKeyFactoryInitializer.val = Some(d)
      d.set_super(jdesc_JcInit())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcKeyFactoryInitializer() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyFactoryInitializer_m_jclinit_0())
  jsv_JcKeyFactoryInitializer
}
fn jnewi_JcKeyFactoryInitializer() -> JV raise JErr {
  s_JcKeyFactoryInitializer_m_jnew_0()
}
fn jhas_JcKeyFactoryInitializer(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyFactoryInitializer_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcKeyFactoryInitializer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyFactoryInitializer_0 => i_JcKeyFactoryInitializer_m_jinit__JcKeyFactoryInitializer_0(this)
    Z_jm__init_0 => i_JcKeyFactoryInitializer_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyFactoryInitializer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyFactoryInitializer.val {
    jci_JcKeyFactoryInitializer.val = true
    ignore(s_JcInit_m_jclinit_0())
  }
  Null
}
fn s_JcKeyFactoryInitializer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeyFactoryInitializer_m_jclinit_0())
  return { ignore(s_JcKeyFactoryInitializer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeyFactoryInitializer(), false); ignore(i_JcKeyFactoryInitializer_m_jinit__JcKeyFactoryInitializer_0(jo1)); jo1 }
  Null
}
fn i_JcKeyFactoryInitializer_m_jinit__JcKeyFactoryInitializer_0(this : JV) -> JV raise JErr {
  ignore(i_JcInit_m_jinit__JcInit_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcKeyFactoryInitializer_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  ignore(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__initWithRange_2, [I(720L), I(6L)]))
  Null
}

