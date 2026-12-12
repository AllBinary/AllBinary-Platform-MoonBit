// Generated Code Do Not Modify

//@class JcInputFactory class
//@sel Z_jinit__JcInputFactory_0
//@sel Z_jm__add_2
//@sel Z_jm__getInstanceById_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__KEY__CODE__LABEL
//@fld Q_f__DEVICE__ID__LABEL
//@fld Q_f__MAX
//@fld Q_f__inputIntegerArray
//@fld Q_f__NO__INPUT
let jsv_JcInputFactory : FixedArray[JV] = [Null]
const X_JcInputFactory_f_instance : Int = 0
let jci_JcInputFactory : Ref[Bool] = { val: false }
let jdc_JcInputFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputFactory() -> JDesc {
  match jdc_JcInputFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputFactory", "org.allbinary.game.input", "class", jhas_JcInputFactory, jdisp_JcInputFactory, jnewi_JcInputFactory)
      jdc_JcInputFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__KEY__CODE__LABEL, Null)
      d.add_slot(Q_f__DEVICE__ID__LABEL, Null)
      d.add_slot(Q_f__MAX, I(0L))
      d.add_slot(Q_f__inputIntegerArray, Null)
      d.add_slot(Q_f__NO__INPUT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputFactory_m_jclinit_0())
  jsv_JcInputFactory
}
fn jnewi_JcInputFactory() -> JV raise JErr {
  s_JcInputFactory_m_jnew_0()
}
fn jhas_JcInputFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputFactory_0 | Z_jm__add_2 | Z_jm__getInstanceById_1 => true
    _ => false
  }
}
fn jdisp_JcInputFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputFactory_0 => i_JcInputFactory_m_jinit__JcInputFactory_0(this)
    Z_jm__add_2 => i_JcInputFactory_m_jm__add_2(this, a[0], a[1])
    Z_jm__getInstanceById_1 => i_JcInputFactory_m_jm__getInstanceById_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputFactory.val {
    jci_JcInputFactory.val = true
    ignore(jr_sput(jsv_JcInputFactory, X_JcInputFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcInputFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputFactory_m_jclinit_0())
  if jr_jeq(jsv_JcInputFactory[X_JcInputFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcInputFactory, X_JcInputFactory_f_instance, s_JcInputFactory_m_jnew_0()))
  }
  return jsv_JcInputFactory[X_JcInputFactory_f_instance]
  Null
}
fn s_JcInputFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputFactory_m_jclinit_0())
  return { ignore(s_JcInputFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputFactory(), false); ignore(i_JcInputFactory_m_jinit__JcInputFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputFactory_m_jinit__JcInputFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__KEY__CODE__LABEL, S("KeyCode: ")))
  ignore(jr_setf(this, Q_f__DEVICE__ID__LABEL, S("DeviceId: ")))
  ignore(jr_setf(this, Q_f__MAX, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getMin_0, [])))
  ignore(jr_setf(this, Q_f__inputIntegerArray, jr_newarr([jr_getf(this, Q_f__MAX)], Null)))
  ignore(jr_setf(this, Q_f__NO__INPUT, s_JcInput_m_jnew_2(I(0L), jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UNKNOWN))))
  v_l__size = jr_alen(jr_getf(this, Q_f__inputIntegerArray))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__inputIntegerArray), v_l__index, jr_getf(this, Q_f__NO__INPUT)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcInputFactory_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__input : JV = a2
  ignore(jr_aset(jr_getf(this, Q_f__inputIntegerArray), v_l__id, v_l__input))
  Null
}
fn i_JcInputFactory_m_jm__getInstanceById_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  if jr_lt(v_l__id, I(0L)) {
    v_l__id = jr_neg(v_l__id, 'i')
  }
  if jr_gt(v_l__id, jr_alen(jr_getf(this, Q_f__inputIntegerArray))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Warning id: ")]), Z_jm__appendint_1, [v_l__id]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
    return jr_getf(this, Q_f__NO__INPUT)
  }
  return jr_aget(jr_getf(this, Q_f__inputIntegerArray), v_l__id)
  Null
}

