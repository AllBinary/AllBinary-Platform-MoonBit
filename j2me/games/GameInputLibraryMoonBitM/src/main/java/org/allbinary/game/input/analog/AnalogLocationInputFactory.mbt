// Generated Code Do Not Modify

//@class JcAnalogLocationInputFactory class
//@sel Z_jinit__JcAnalogLocationInputFactory_0
//@sel Z_jm__addPlayer_1
//@sel Z_jm__getInstanceForPlayer_1
//@sel Z_jm__getList_0
//@fld Q_f__list
let jsv_JcAnalogLocationInputFactory : FixedArray[JV] = [Null]
const X_JcAnalogLocationInputFactory_f_instance : Int = 0
let jci_JcAnalogLocationInputFactory : Ref[Bool] = { val: false }
let jdc_JcAnalogLocationInputFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAnalogLocationInputFactory() -> JDesc {
  match jdc_JcAnalogLocationInputFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnalogLocationInputFactory", "org.allbinary.game.input.analog", "class", jhas_JcAnalogLocationInputFactory, jdisp_JcAnalogLocationInputFactory, jnewi_JcAnalogLocationInputFactory)
      jdc_JcAnalogLocationInputFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnalogLocationInputFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnalogLocationInputFactory_m_jclinit_0())
  jsv_JcAnalogLocationInputFactory
}
fn jnewi_JcAnalogLocationInputFactory() -> JV raise JErr {
  s_JcAnalogLocationInputFactory_m_jnew_0()
}
fn jhas_JcAnalogLocationInputFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnalogLocationInputFactory_0 | Z_jm__addPlayer_1 | Z_jm__getInstanceForPlayer_1 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcAnalogLocationInputFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnalogLocationInputFactory_0 => i_JcAnalogLocationInputFactory_m_jinit__JcAnalogLocationInputFactory_0(this)
    Z_jm__addPlayer_1 => i_JcAnalogLocationInputFactory_m_jm__addPlayer_1(this, a[0])
    Z_jm__getInstanceForPlayer_1 => i_JcAnalogLocationInputFactory_m_jm__getInstanceForPlayer_1(this, a[0])
    Z_jm__getList_0 => i_JcAnalogLocationInputFactory_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnalogLocationInputFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnalogLocationInputFactory.val {
    jci_JcAnalogLocationInputFactory.val = true
    ignore(jr_sput(jsv_JcAnalogLocationInputFactory, X_JcAnalogLocationInputFactory_f_instance, s_JcAnalogLocationInputFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAnalogLocationInputFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAnalogLocationInputFactory_m_jclinit_0())
  return jsv_JcAnalogLocationInputFactory[X_JcAnalogLocationInputFactory_f_instance]
  Null
}
fn s_JcAnalogLocationInputFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnalogLocationInputFactory_m_jclinit_0())
  return { ignore(s_JcAnalogLocationInputFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnalogLocationInputFactory(), false); ignore(i_JcAnalogLocationInputFactory_m_jinit__JcAnalogLocationInputFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAnalogLocationInputFactory_m_jinit__JcAnalogLocationInputFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcAnalogLocationInputFactory_m_jm__addPlayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  let mut v_l__analogLocationInput : JV = Null
  v_l__analogLocationInput = jss_JcAnalogLocationInput()[X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT]
  if jr_lt(v_l__playerInputId, jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])) {
    v_l__analogLocationInput = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__playerInputId])
  }
  if jr_jeq(v_l__analogLocationInput, jss_JcAnalogLocationInput()[X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT]) {
    v_l__analogLocationInput = s_JcAnalogLocationInput_m_jnew_1(v_l__playerInputId)
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__analogLocationInput]))
  }
  Null
}
fn i_JcAnalogLocationInputFactory_m_jm__getInstanceForPlayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  return jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__playerInputId])
  Null
}
fn i_JcAnalogLocationInputFactory_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}

