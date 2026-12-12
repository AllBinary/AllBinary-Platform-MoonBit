// Generated Code Do Not Modify

//@class JcGameLevelDisplayChangeEventListenersFactory class
//@sel Z_jinit__JcGameLevelDisplayChangeEventListenersFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__clear_0
//@fld Q_f__list
let jsv_JcGameLevelDisplayChangeEventListenersFactory : FixedArray[JV] = [Null]
const X_JcGameLevelDisplayChangeEventListenersFactory_f_instance : Int = 0
let jci_JcGameLevelDisplayChangeEventListenersFactory : Ref[Bool] = { val: false }
let jdc_JcGameLevelDisplayChangeEventListenersFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameLevelDisplayChangeEventListenersFactory() -> JDesc {
  match jdc_JcGameLevelDisplayChangeEventListenersFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameLevelDisplayChangeEventListenersFactory", "org.allbinary.game.displayable", "class", jhas_JcGameLevelDisplayChangeEventListenersFactory, jdisp_JcGameLevelDisplayChangeEventListenersFactory, jnewi_JcGameLevelDisplayChangeEventListenersFactory)
      jdc_JcGameLevelDisplayChangeEventListenersFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameLevelDisplayChangeEventListenersFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0())
  jsv_JcGameLevelDisplayChangeEventListenersFactory
}
fn jnewi_JcGameLevelDisplayChangeEventListenersFactory() -> JV raise JErr {
  s_JcGameLevelDisplayChangeEventListenersFactory_m_jnew_0()
}
fn jhas_JcGameLevelDisplayChangeEventListenersFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameLevelDisplayChangeEventListenersFactory_0 | Z_jm__add_1 | Z_jm__clear_0 => true
    _ => false
  }
}
fn jdisp_JcGameLevelDisplayChangeEventListenersFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameLevelDisplayChangeEventListenersFactory_0 => i_JcGameLevelDisplayChangeEventListenersFactory_m_jinit__JcGameLevelDisplayChangeEventListenersFactory_0(this)
    Z_jm__add_1 => i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__add_1(this, a[0])
    Z_jm__clear_0 => i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__clear_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameLevelDisplayChangeEventListenersFactory.val {
    jci_JcGameLevelDisplayChangeEventListenersFactory.val = true
    ignore(jr_sput(jsv_JcGameLevelDisplayChangeEventListenersFactory, X_JcGameLevelDisplayChangeEventListenersFactory_f_instance, s_JcGameLevelDisplayChangeEventListenersFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameLevelDisplayChangeEventListenersFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0())
  return { ignore(s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameLevelDisplayChangeEventListenersFactory(), false); ignore(i_JcGameLevelDisplayChangeEventListenersFactory_m_jinit__JcGameLevelDisplayChangeEventListenersFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameLevelDisplayChangeEventListenersFactory_m_jinit__JcGameLevelDisplayChangeEventListenersFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcGameLevelDisplayChangeEventListenersFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0())
  return jsv_JcGameLevelDisplayChangeEventListenersFactory[X_JcGameLevelDisplayChangeEventListenersFactory_f_instance]
  Null
}
fn i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayChangeEventListener : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__displayChangeEventListener]))
  ignore(jr_send(s_JcDisplayChangeEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [v_l__displayChangeEventListener]))
  Null
}
fn i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__clear_0(this : JV) -> JV raise JErr {
  let mut v_l__displayChangeEventHandler : JV = Null
  let mut v_l__displayChangeEventListener : JV = Null
  let mut v_l__index : JV = Null
  v_l__displayChangeEventHandler = s_JcDisplayChangeEventHandler_m_jm__getInstance_0()
  v_l__displayChangeEventListener = Null
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__displayChangeEventListener = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__displayChangeEventHandler, Z_jm__removeListener_1, [v_l__displayChangeEventListener]))
  }
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  Null
}

