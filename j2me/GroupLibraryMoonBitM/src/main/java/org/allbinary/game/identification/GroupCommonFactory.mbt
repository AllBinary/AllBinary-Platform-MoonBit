// Generated Code Do Not Modify

//@class JcGroupCommonFactory class
//@sel Z_jinit__JcGroupCommonFactory_0
//@fld Q_f__ID
//@fld Q_f__GROUP__NAME__LABEL
//@fld Q_f__ID__LABEL
//@fld Q_f__ADDING__LABEL
//@fld Q_f__TO__LABEL
let jsv_JcGroupCommonFactory : FixedArray[JV] = [Null]
const X_JcGroupCommonFactory_f_instance : Int = 0
let jci_JcGroupCommonFactory : Ref[Bool] = { val: false }
let jdc_JcGroupCommonFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGroupCommonFactory() -> JDesc {
  match jdc_JcGroupCommonFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGroupCommonFactory", "org.allbinary.game.identification", "class", jhas_JcGroupCommonFactory, jdisp_JcGroupCommonFactory, jnewi_JcGroupCommonFactory)
      jdc_JcGroupCommonFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ID, Null)
      d.add_slot(Q_f__GROUP__NAME__LABEL, Null)
      d.add_slot(Q_f__ID__LABEL, Null)
      d.add_slot(Q_f__ADDING__LABEL, Null)
      d.add_slot(Q_f__TO__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGroupCommonFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGroupCommonFactory_m_jclinit_0())
  jsv_JcGroupCommonFactory
}
fn jnewi_JcGroupCommonFactory() -> JV raise JErr {
  s_JcGroupCommonFactory_m_jnew_0()
}
fn jhas_JcGroupCommonFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGroupCommonFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGroupCommonFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGroupCommonFactory_0 => i_JcGroupCommonFactory_m_jinit__JcGroupCommonFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGroupCommonFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGroupCommonFactory.val {
    jci_JcGroupCommonFactory.val = true
    ignore(jr_sput(jsv_JcGroupCommonFactory, X_JcGroupCommonFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGroupCommonFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGroupCommonFactory_m_jclinit_0())
  return { ignore(s_JcGroupCommonFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGroupCommonFactory(), false); ignore(i_JcGroupCommonFactory_m_jinit__JcGroupCommonFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGroupCommonFactory_m_jinit__JcGroupCommonFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ID, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(10L)])))
  ignore(jr_setf(this, Q_f__GROUP__NAME__LABEL, S("Group Name: ")))
  ignore(jr_setf(this, Q_f__ID__LABEL, S(" Id: ")))
  ignore(jr_setf(this, Q_f__ADDING__LABEL, S("Adding: ")))
  ignore(jr_setf(this, Q_f__TO__LABEL, S(" to: ")))
  Null
}
fn s_JcGroupCommonFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGroupCommonFactory_m_jclinit_0())
  if jr_jeq(jsv_JcGroupCommonFactory[X_JcGroupCommonFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGroupCommonFactory, X_JcGroupCommonFactory_f_instance, s_JcGroupCommonFactory_m_jnew_0()))
  }
  return jsv_JcGroupCommonFactory[X_JcGroupCommonFactory_f_instance]
  Null
}

