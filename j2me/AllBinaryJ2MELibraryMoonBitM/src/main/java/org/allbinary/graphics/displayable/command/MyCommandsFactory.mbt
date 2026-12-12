// Generated Code Do Not Modify

//@class JcMyCommandsFactory class
//@sel Z_jinit__JcMyCommandsFactory_0
//@fld Q_f__NO__COMMAND
//@fld Q_f__GAUGE__CHANGE
//@fld Q_f__SET__DISPLAYABLE
//@fld Q_f__PAUSE__COMMAND
//@fld Q_f__RESUME__COMMAND
let jsv_JcMyCommandsFactory : FixedArray[JV] = [Null]
const X_JcMyCommandsFactory_f_instance : Int = 0
let jci_JcMyCommandsFactory : Ref[Bool] = { val: false }
let jdc_JcMyCommandsFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMyCommandsFactory() -> JDesc {
  match jdc_JcMyCommandsFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyCommandsFactory", "org.allbinary.graphics.displayable.command", "class", jhas_JcMyCommandsFactory, jdisp_JcMyCommandsFactory, jnewi_JcMyCommandsFactory)
      jdc_JcMyCommandsFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NO__COMMAND, Null)
      d.add_slot(Q_f__GAUGE__CHANGE, Null)
      d.add_slot(Q_f__SET__DISPLAYABLE, Null)
      d.add_slot(Q_f__PAUSE__COMMAND, Null)
      d.add_slot(Q_f__RESUME__COMMAND, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMyCommandsFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyCommandsFactory_m_jclinit_0())
  jsv_JcMyCommandsFactory
}
fn jnewi_JcMyCommandsFactory() -> JV raise JErr {
  s_JcMyCommandsFactory_m_jnew_0()
}
fn jhas_JcMyCommandsFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMyCommandsFactory_0 => true
    _ => false
  }
}
fn jdisp_JcMyCommandsFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMyCommandsFactory_0 => i_JcMyCommandsFactory_m_jinit__JcMyCommandsFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyCommandsFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyCommandsFactory.val {
    jci_JcMyCommandsFactory.val = true
    ignore(jr_sput(jsv_JcMyCommandsFactory, X_JcMyCommandsFactory_f_instance, s_JcMyCommandsFactory_m_jnew_0()))
  }
  Null
}
fn s_JcMyCommandsFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMyCommandsFactory_m_jclinit_0())
  return jsv_JcMyCommandsFactory[X_JcMyCommandsFactory_f_instance]
  Null
}
fn s_JcMyCommandsFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMyCommandsFactory_m_jclinit_0())
  return { ignore(s_JcMyCommandsFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMyCommandsFactory(), false); ignore(i_JcMyCommandsFactory_m_jinit__JcMyCommandsFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMyCommandsFactory_m_jinit__JcMyCommandsFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NO__COMMAND, s_JcCommand_m_jnew_4(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'))))
  ignore(jr_setf(this, Q_f__GAUGE__CHANGE, s_JcCommand_m_jnew_4(S("GAUGE_CHANGE"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_ITEM], I(1L))))
  ignore(jr_setf(this, Q_f__SET__DISPLAYABLE, s_JcCommand_m_jnew_4(S("Display"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(2L))))
  ignore(jr_setf(this, Q_f__PAUSE__COMMAND, s_JcCommand_m_jnew_4(S("Pause"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(0L))))
  ignore(jr_setf(this, Q_f__RESUME__COMMAND, s_JcCommand_m_jnew_4(S("Resume"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(0L))))
  Null
}

