// Generated Code Do Not Modify

//@class JcTableDataFactory class
//@sel Z_jinit__JcTableDataFactory_0
//@fld Q_f__INTEGER__MAX__VALUE__STRING
//@fld Q_f__ZERO__STRING
let jsv_JcTableDataFactory : FixedArray[JV] = [Null]
const X_JcTableDataFactory_f_instance : Int = 0
let jci_JcTableDataFactory : Ref[Bool] = { val: false }
let jdc_JcTableDataFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTableDataFactory() -> JDesc {
  match jdc_JcTableDataFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTableDataFactory", "org.allbinary.data.tables", "class", jhas_JcTableDataFactory, jdisp_JcTableDataFactory, jnewi_JcTableDataFactory)
      jdc_JcTableDataFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__INTEGER__MAX__VALUE__STRING, Null)
      d.add_slot(Q_f__ZERO__STRING, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTableDataFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTableDataFactory_m_jclinit_0())
  jsv_JcTableDataFactory
}
fn jnewi_JcTableDataFactory() -> JV raise JErr {
  s_JcTableDataFactory_m_jnew_0()
}
fn jhas_JcTableDataFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTableDataFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTableDataFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTableDataFactory_0 => i_JcTableDataFactory_m_jinit__JcTableDataFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTableDataFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTableDataFactory.val {
    jci_JcTableDataFactory.val = true
    ignore(jr_sput(jsv_JcTableDataFactory, X_JcTableDataFactory_f_instance, s_JcTableDataFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTableDataFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTableDataFactory_m_jclinit_0())
  return { ignore(s_JcTableDataFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTableDataFactory(), false); ignore(i_JcTableDataFactory_m_jinit__JcTableDataFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTableDataFactory_m_jinit__JcTableDataFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__INTEGER__MAX__VALUE__STRING, jr_str(jss_JcInteger()[X_JcInteger_f_MAX__VALUE])))
  ignore(jr_setf(this, Q_f__ZERO__STRING, jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)))
  Null
}
fn s_JcTableDataFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTableDataFactory_m_jclinit_0())
  return jsv_JcTableDataFactory[X_JcTableDataFactory_f_instance]
  Null
}

