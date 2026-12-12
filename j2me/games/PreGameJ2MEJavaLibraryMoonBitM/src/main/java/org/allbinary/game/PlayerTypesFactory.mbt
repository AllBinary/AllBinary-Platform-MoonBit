// Generated Code Do Not Modify

//@class JcPlayerTypesFactory class
//@sel Z_jinit__JcPlayerTypesFactory_0
//@fld Q_f__PLAYER__TYPE__ONE
//@fld Q_f__PLAYER__TYPE__TWO
//@fld Q_f__PLAYER__TYPE__THREE
let jsv_JcPlayerTypesFactory : FixedArray[JV] = [Null]
const X_JcPlayerTypesFactory_f_SINGLETON : Int = 0
let jci_JcPlayerTypesFactory : Ref[Bool] = { val: false }
let jdc_JcPlayerTypesFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerTypesFactory() -> JDesc {
  match jdc_JcPlayerTypesFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerTypesFactory", "org.allbinary.game", "class", jhas_JcPlayerTypesFactory, jdisp_JcPlayerTypesFactory, jnewi_JcPlayerTypesFactory)
      jdc_JcPlayerTypesFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PLAYER__TYPE__ONE, Null)
      d.add_slot(Q_f__PLAYER__TYPE__TWO, Null)
      d.add_slot(Q_f__PLAYER__TYPE__THREE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlayerTypesFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerTypesFactory_m_jclinit_0())
  jsv_JcPlayerTypesFactory
}
fn jnewi_JcPlayerTypesFactory() -> JV raise JErr {
  s_JcPlayerTypesFactory_m_jnew_0()
}
fn jhas_JcPlayerTypesFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayerTypesFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPlayerTypesFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayerTypesFactory_0 => i_JcPlayerTypesFactory_m_jinit__JcPlayerTypesFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerTypesFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerTypesFactory.val {
    jci_JcPlayerTypesFactory.val = true
    ignore(jr_sput(jsv_JcPlayerTypesFactory, X_JcPlayerTypesFactory_f_SINGLETON, s_JcPlayerTypesFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPlayerTypesFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlayerTypesFactory_m_jclinit_0())
  return { ignore(s_JcPlayerTypesFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlayerTypesFactory(), false); ignore(i_JcPlayerTypesFactory_m_jinit__JcPlayerTypesFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPlayerTypesFactory_m_jinit__JcPlayerTypesFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PLAYER__TYPE__ONE, s_JcPlayerType_m_jnew_2(S("Player Type One"), I(0L))))
  ignore(jr_setf(this, Q_f__PLAYER__TYPE__TWO, s_JcPlayerType_m_jnew_2(S("Player Type Two"), I(1L))))
  ignore(jr_setf(this, Q_f__PLAYER__TYPE__THREE, s_JcPlayerType_m_jnew_2(S("Player Type Three"), I(2L))))
  Null
}
fn s_JcPlayerTypesFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPlayerTypesFactory_m_jclinit_0())
  return jsv_JcPlayerTypesFactory[X_JcPlayerTypesFactory_f_SINGLETON]
  Null
}

