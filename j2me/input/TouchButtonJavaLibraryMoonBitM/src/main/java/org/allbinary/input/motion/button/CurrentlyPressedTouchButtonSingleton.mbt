// Generated Code Do Not Modify

//@class JcCurrentlyPressedTouchButtonSingleton class
//@sel Z_jinit__JcCurrentlyPressedTouchButtonSingleton_0
//@sel Z_jm__size_0
//@sel Z_jm__removeAt_1
//@sel Z_jm__remove_1
//@sel Z_jm__get_1
//@sel Z_jm__contains_1
//@sel Z_jm__add_1
//@fld Q_f__list
let jsv_JcCurrentlyPressedTouchButtonSingleton : FixedArray[JV] = [Null]
const X_JcCurrentlyPressedTouchButtonSingleton_f_instance : Int = 0
let jci_JcCurrentlyPressedTouchButtonSingleton : Ref[Bool] = { val: false }
let jdc_JcCurrentlyPressedTouchButtonSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcCurrentlyPressedTouchButtonSingleton() -> JDesc {
  match jdc_JcCurrentlyPressedTouchButtonSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCurrentlyPressedTouchButtonSingleton", "org.allbinary.input.motion.button", "class", jhas_JcCurrentlyPressedTouchButtonSingleton, jdisp_JcCurrentlyPressedTouchButtonSingleton, jnewi_JcCurrentlyPressedTouchButtonSingleton)
      jdc_JcCurrentlyPressedTouchButtonSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCurrentlyPressedTouchButtonSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0())
  jsv_JcCurrentlyPressedTouchButtonSingleton
}
fn jnewi_JcCurrentlyPressedTouchButtonSingleton() -> JV raise JErr {
  s_JcCurrentlyPressedTouchButtonSingleton_m_jnew_0()
}
fn jhas_JcCurrentlyPressedTouchButtonSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcCurrentlyPressedTouchButtonSingleton_0 | Z_jm__size_0 | Z_jm__removeAt_1 | Z_jm__remove_1 | 
    Z_jm__get_1 | Z_jm__contains_1 | Z_jm__add_1 => true
    _ => false
  }
}
fn jdisp_JcCurrentlyPressedTouchButtonSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCurrentlyPressedTouchButtonSingleton_0 => i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(this)
    Z_jm__size_0 => i_JcCurrentlyPressedTouchButtonSingleton_m_jm__size_0(this)
    Z_jm__removeAt_1 => i_JcCurrentlyPressedTouchButtonSingleton_m_jm__removeAt_1(this, a[0])
    Z_jm__remove_1 => i_JcCurrentlyPressedTouchButtonSingleton_m_jm__remove_1(this, a[0])
    Z_jm__get_1 => i_JcCurrentlyPressedTouchButtonSingleton_m_jm__get_1(this, a[0])
    Z_jm__contains_1 => i_JcCurrentlyPressedTouchButtonSingleton_m_jm__contains_1(this, a[0])
    Z_jm__add_1 => i_JcCurrentlyPressedTouchButtonSingleton_m_jm__add_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCurrentlyPressedTouchButtonSingleton.val {
    jci_JcCurrentlyPressedTouchButtonSingleton.val = true
    ignore(jr_sput(jsv_JcCurrentlyPressedTouchButtonSingleton, X_JcCurrentlyPressedTouchButtonSingleton_f_instance, s_JcCurrentlyPressedTouchButtonSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcCurrentlyPressedTouchButtonSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0())
  return jsv_JcCurrentlyPressedTouchButtonSingleton[X_JcCurrentlyPressedTouchButtonSingleton_f_instance]
  Null
}
fn s_JcCurrentlyPressedTouchButtonSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0())
  return { ignore(s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCurrentlyPressedTouchButtonSingleton(), false); ignore(i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__removeAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__list), Z_jm__removeAt_1, [v_l__index])
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  return jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__touchButtonInput])
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__contains_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  return jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__touchButtonInput])
  Null
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__touchButtonInput]))
  Null
}

