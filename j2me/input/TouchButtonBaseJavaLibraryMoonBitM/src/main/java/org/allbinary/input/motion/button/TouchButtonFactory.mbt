// Generated Code Do Not Modify

//@class JcTouchButtonFactory class
//@sel Z_jinit__JcTouchButtonFactory_0
//@sel Z_jm__defaultList_0
//@sel Z_jm__toggle_2
//@sel Z_jm__setList_1
//@sel Z_jm__getList_0
//@fld Q_f__LIST
//@fld Q_f__list
//@fld Q_f__savedList
//@fld Q_f__saved
let jsv_JcTouchButtonFactory : FixedArray[JV] = [Null]
const X_JcTouchButtonFactory_f_SINGLETON : Int = 0
let jci_JcTouchButtonFactory : Ref[Bool] = { val: false }
let jdc_JcTouchButtonFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonFactory() -> JDesc {
  match jdc_JcTouchButtonFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonFactory, jdisp_JcTouchButtonFactory, jnewi_JcTouchButtonFactory)
      jdc_JcTouchButtonFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__LIST, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__savedList, Null)
      d.add_slot(Q_f__saved, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonFactory_m_jclinit_0())
  jsv_JcTouchButtonFactory
}
fn jnewi_JcTouchButtonFactory() -> JV raise JErr {
  s_JcTouchButtonFactory_m_jnew_0()
}
fn jhas_JcTouchButtonFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonFactory_0 | Z_jm__defaultList_0 | Z_jm__toggle_2 | Z_jm__setList_1 | 
    Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonFactory_0 => i_JcTouchButtonFactory_m_jinit__JcTouchButtonFactory_0(this)
    Z_jm__defaultList_0 => i_JcTouchButtonFactory_m_jm__defaultList_0(this)
    Z_jm__toggle_2 => i_JcTouchButtonFactory_m_jm__toggle_2(this, a[0], a[1])
    Z_jm__setList_1 => i_JcTouchButtonFactory_m_jm__setList_1(this, a[0])
    Z_jm__getList_0 => i_JcTouchButtonFactory_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonFactory.val {
    jci_JcTouchButtonFactory.val = true
    ignore(jr_sput(jsv_JcTouchButtonFactory, X_JcTouchButtonFactory_f_SINGLETON, s_JcTouchButtonFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonFactory_m_jclinit_0())
  return jsv_JcTouchButtonFactory[X_JcTouchButtonFactory_f_SINGLETON]
  Null
}
fn s_JcTouchButtonFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonFactory_m_jclinit_0())
  return { ignore(s_JcTouchButtonFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonFactory(), false); ignore(i_JcTouchButtonFactory_m_jinit__JcTouchButtonFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonFactory_m_jinit__JcTouchButtonFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__LIST, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_setf(this, Q_f__list, jr_getf(this, Q_f__LIST)))
  ignore(jr_setf(this, Q_f__savedList, jr_getf(this, Q_f__LIST)))
  ignore(jr_setf(this, Q_f__saved, B(false)))
  Null
}
fn i_JcTouchButtonFactory_m_jm__defaultList_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__list, jr_getf(this, Q_f__LIST)))
  ignore(jr_send(this, Z_jm__toggle_2, [B(false), jr_getf(this, Q_f__LIST)]))
  Null
}
fn i_JcTouchButtonFactory_m_jm__toggle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__save : JV = a1
  let mut v_l__list : JV = a2
  if !jr_jeq(v_l__list, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])) {
    ignore(jr_setf(this, Q_f__savedList, v_l__list))
    if !(jr_tb(jr_getf(this, Q_f__saved))) {
      ignore(jr_setf(this, Q_f__list, jr_getf(this, Q_f__savedList)))
    }
  } else {
    if jr_tb(v_l__save) {
      if !(jr_tb(jr_getf(this, Q_f__saved))) {
        ignore(jr_setf(this, Q_f__saved, B(true)))
        ignore(jr_setf(this, Q_f__savedList, jr_getf(this, Q_f__list)))
        ignore(jr_setf(this, Q_f__list, jr_getf(this, Q_f__LIST)))
      }
    } else {
      ignore(jr_setf(this, Q_f__list, jr_getf(this, Q_f__savedList)))
      ignore(jr_setf(this, Q_f__saved, B(false)))
    }
  }
  Null
}
fn i_JcTouchButtonFactory_m_jm__setList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  if jr_jeq(v_l__list, Null) {
    jr_throw(s_JcException_m_jnew_1(S("Null List")))
  }
  ignore(jr_setf(this, Q_f__list, v_l__list))
  Null
}
fn i_JcTouchButtonFactory_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}

