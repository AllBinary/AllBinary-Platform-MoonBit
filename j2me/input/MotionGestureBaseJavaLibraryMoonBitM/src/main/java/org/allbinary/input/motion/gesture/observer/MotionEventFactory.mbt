// Generated Code Do Not Modify

//@class JcMotionEventFactory class
//@sel Z_jinit__JcMotionEventFactory_2
//@sel Z_jm__getInstance_0
//@fld Q_f__source
//@fld Q_f__id
let jsv_JcMotionEventFactory : FixedArray[JV] = [I(0L)]
const X_JcMotionEventFactory_f_index : Int = 0
let jci_JcMotionEventFactory : Ref[Bool] = { val: false }
let jdc_JcMotionEventFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionEventFactory() -> JDesc {
  match jdc_JcMotionEventFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionEventFactory", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcMotionEventFactory, jdisp_JcMotionEventFactory, jr_no_new_instance)
      jdc_JcMotionEventFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryEventObjectFactoryInterface")
      d.add_slot(Q_f__source, Null)
      d.add_slot(Q_f__id, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcMotionEventFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionEventFactory_m_jclinit_0())
  jsv_JcMotionEventFactory
}
fn jhas_JcMotionEventFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionEventFactory_2 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcMotionEventFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionEventFactory_2 => i_JcMotionEventFactory_m_jinit__JcMotionEventFactory_2(this, a[0], a[1])
    Z_jm__getInstance_0 => i_JcMotionEventFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionEventFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionEventFactory.val {
    jci_JcMotionEventFactory.val = true
    ignore(jr_sput(jsv_JcMotionEventFactory, X_JcMotionEventFactory_f_index, I(0L)))
  }
  Null
}
fn s_JcMotionEventFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__source : JV = a1
  let mut v_l__id : JV = a2
  ignore(s_JcMotionEventFactory_m_jclinit_0())
  return { let jo1 = v_l__source; let jo2 = v_l__id; ignore(s_JcMotionEventFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMotionEventFactory(), false); ignore(i_JcMotionEventFactory_m_jinit__JcMotionEventFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMotionEventFactory_m_jinit__JcMotionEventFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__source : JV = a1
  let mut v_l__id : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__source, v_l__source))
  ignore(jr_setf(this, Q_f__id, v_l__id))
  ignore(jr_sput(jsv_JcMotionEventFactory, X_JcMotionEventFactory_f_index, jr_send(jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__LAST__MOTION), Z_jm__getId_0, [])))
  Null
}
fn i_JcMotionEventFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__inputFactory : JV = Null
  let mut v_l__input : JV = Null
  v_l__inputFactory = s_JcInputFactory_m_jm__getInstance_0()
  v_l__input = jr_send(v_l__inputFactory, Z_jm__getInstanceById_1, [jr_sinc(jsv_JcMotionEventFactory, X_JcMotionEventFactory_f_index, 'i', I(1L), true)])
  if jr_jeq(v_l__input, jr_getf(v_l__inputFactory, Q_f__NO__INPUT)) {
    return s_JcMotionGestureEvent_m_jnew_3(jr_getf(this, Q_f__source), jr_getf(this, Q_f__id), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__NO__MOTION))
  } else {
    return s_JcMotionGestureEvent_m_jnew_3(jr_getf(this, Q_f__source), jr_getf(this, Q_f__id), v_l__input)
  }
  Null
}

