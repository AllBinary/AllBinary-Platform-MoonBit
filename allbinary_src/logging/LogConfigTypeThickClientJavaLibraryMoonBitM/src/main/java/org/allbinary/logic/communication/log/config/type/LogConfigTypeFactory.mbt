// Generated Code Do Not Modify

//@class JcLogConfigTypeFactory class
//@sel Z_jinit__JcLogConfigTypeFactory_0
//@fld Q_f__NO__DESCRIPTION
//@fld Q_f__OS
//@fld Q_f__FACTORYERROR
//@fld Q_f__FILE
//@fld Q_f__FILEERROR
//@fld Q_f__IDLOGGING
//@fld Q_f__REPLACE
//@fld Q_f__REPLACE__INFO
//@fld Q_f__REPLACEERROR
let jsv_JcLogConfigTypeFactory : FixedArray[JV] = [Null]
const X_JcLogConfigTypeFactory_f_instance : Int = 0
let jci_JcLogConfigTypeFactory : Ref[Bool] = { val: false }
let jdc_JcLogConfigTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfigTypeFactory() -> JDesc {
  match jdc_JcLogConfigTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfigTypeFactory", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypeFactory, jdisp_JcLogConfigTypeFactory, jnewi_JcLogConfigTypeFactory)
      jdc_JcLogConfigTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NO__DESCRIPTION, Null)
      d.add_slot(Q_f__OS, Null)
      d.add_slot(Q_f__FACTORYERROR, Null)
      d.add_slot(Q_f__FILE, Null)
      d.add_slot(Q_f__FILEERROR, Null)
      d.add_slot(Q_f__IDLOGGING, Null)
      d.add_slot(Q_f__REPLACE, Null)
      d.add_slot(Q_f__REPLACE__INFO, Null)
      d.add_slot(Q_f__REPLACEERROR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogConfigTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfigTypeFactory_m_jclinit_0())
  jsv_JcLogConfigTypeFactory
}
fn jnewi_JcLogConfigTypeFactory() -> JV raise JErr {
  s_JcLogConfigTypeFactory_m_jnew_0()
}
fn jhas_JcLogConfigTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfigTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcLogConfigTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfigTypeFactory_0 => i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfigTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfigTypeFactory.val {
    jci_JcLogConfigTypeFactory.val = true
    ignore(jr_sput(jsv_JcLogConfigTypeFactory, X_JcLogConfigTypeFactory_f_instance, s_JcLogConfigTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcLogConfigTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypeFactory_m_jclinit_0())
  return jsv_JcLogConfigTypeFactory[X_JcLogConfigTypeFactory_f_instance]
  Null
}
fn s_JcLogConfigTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypeFactory_m_jclinit_0())
  return { ignore(s_JcLogConfigTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogConfigTypeFactory(), false); ignore(i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NO__DESCRIPTION, S("No Description")))
  ignore(jr_setf(this, Q_f__OS, s_JcLogConfigType_m_jnew_2(S("Operating System"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__FACTORYERROR, s_JcLogConfigType_m_jnew_2(S("Factory Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__FILE, s_JcLogConfigType_m_jnew_2(S("File"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__FILEERROR, s_JcLogConfigType_m_jnew_2(S("File Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__IDLOGGING, s_JcLogConfigType_m_jnew_2(S("ID Logging"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__REPLACE, s_JcLogConfigType_m_jnew_2(S("Replace"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__REPLACE__INFO, s_JcLogConfigType_m_jnew_2(S("Replace Info"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__REPLACEERROR, s_JcLogConfigType_m_jnew_2(S("Replace Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__add_1, [jr_getf(this, Q_f__OS)]))
  ignore(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__add_1, [jr_getf(this, Q_f__FACTORYERROR)]))
  Null
}

