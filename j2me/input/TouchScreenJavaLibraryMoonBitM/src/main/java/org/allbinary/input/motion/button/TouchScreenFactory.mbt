// Generated Code Do Not Modify

//@class JcTouchScreenFactory class
//@sel Z_jinit__JcTouchScreenFactory_0
//@sel Z_jm__setMultiTouch_1
//@sel Z_jm__isMultiTouch_0
//@sel Z_jm__setTouch_1
//@sel Z_jm__isTouch_0
//@sel Z_jm__setMultiTouchDistinct_1
//@sel Z_jm__isMultiTouchDistinct_0
//@sel Z_jm__setTouchScreenType_1
//@sel Z_jm__getTouchScreenType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__touch
//@fld Q_f__multiTouch
//@fld Q_f__multiTouchDistinct
//@fld Q_f__touchScreenType
let jsv_JcTouchScreenFactory : FixedArray[JV] = [Null]
const X_JcTouchScreenFactory_f_SINGLETON : Int = 0
let jci_JcTouchScreenFactory : Ref[Bool] = { val: false }
let jdc_JcTouchScreenFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchScreenFactory() -> JDesc {
  match jdc_JcTouchScreenFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchScreenFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchScreenFactory, jdisp_JcTouchScreenFactory, jnewi_JcTouchScreenFactory)
      jdc_JcTouchScreenFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__touch, B(false))
      d.add_slot(Q_f__multiTouch, B(false))
      d.add_slot(Q_f__multiTouchDistinct, B(false))
      d.add_slot(Q_f__touchScreenType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchScreenFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchScreenFactory_m_jclinit_0())
  jsv_JcTouchScreenFactory
}
fn jnewi_JcTouchScreenFactory() -> JV raise JErr {
  s_JcTouchScreenFactory_m_jnew_0()
}
fn jhas_JcTouchScreenFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchScreenFactory_0 | Z_jm__setMultiTouch_1 | Z_jm__isMultiTouch_0 | Z_jm__setTouch_1 | 
    Z_jm__isTouch_0 | Z_jm__setMultiTouchDistinct_1 | Z_jm__isMultiTouchDistinct_0 | Z_jm__setTouchScreenType_1 | 
    Z_jm__getTouchScreenType_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcTouchScreenFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchScreenFactory_0 => i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(this)
    Z_jm__setMultiTouch_1 => i_JcTouchScreenFactory_m_jm__setMultiTouch_1(this, a[0])
    Z_jm__isMultiTouch_0 => i_JcTouchScreenFactory_m_jm__isMultiTouch_0(this)
    Z_jm__setTouch_1 => i_JcTouchScreenFactory_m_jm__setTouch_1(this, a[0])
    Z_jm__isTouch_0 => i_JcTouchScreenFactory_m_jm__isTouch_0(this)
    Z_jm__setMultiTouchDistinct_1 => i_JcTouchScreenFactory_m_jm__setMultiTouchDistinct_1(this, a[0])
    Z_jm__isMultiTouchDistinct_0 => i_JcTouchScreenFactory_m_jm__isMultiTouchDistinct_0(this)
    Z_jm__setTouchScreenType_1 => i_JcTouchScreenFactory_m_jm__setTouchScreenType_1(this, a[0])
    Z_jm__getTouchScreenType_0 => i_JcTouchScreenFactory_m_jm__getTouchScreenType_0(this)
    Z_jm__toString_0 => i_JcTouchScreenFactory_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchScreenFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchScreenFactory.val {
    jci_JcTouchScreenFactory.val = true
    ignore(jr_sput(jsv_JcTouchScreenFactory, X_JcTouchScreenFactory_f_SINGLETON, s_JcTouchScreenFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTouchScreenFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchScreenFactory_m_jclinit_0())
  return { ignore(s_JcTouchScreenFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchScreenFactory(), false); ignore(i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__touchScreenType, jr_getf(s_JcTouchScreenTypesFactory_m_jm__getInstance_0(), Q_f__NOTOUCH)))
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setTouch_1, [B(true)]))
    ignore(jr_send(this, Z_jm__setMultiTouch_1, [B(false)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), jsv_JcTouchScreenFactory[X_JcTouchScreenFactory_f_SINGLETON], jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcTouchScreenFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchScreenFactory_m_jclinit_0())
  return jsv_JcTouchScreenFactory[X_JcTouchScreenFactory_f_SINGLETON]
  Null
}
fn i_JcTouchScreenFactory_m_jm__setMultiTouch_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__multiTouch : JV = a1
  ignore(jr_setf(this, Q_f__multiTouch, v_l__multiTouch))
  Null
}
fn i_JcTouchScreenFactory_m_jm__isMultiTouch_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__multiTouch)
  Null
}
fn i_JcTouchScreenFactory_m_jm__setTouch_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touch : JV = a1
  ignore(jr_setf(this, Q_f__touch, v_l__touch))
  Null
}
fn i_JcTouchScreenFactory_m_jm__isTouch_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__touch)
  Null
}
fn i_JcTouchScreenFactory_m_jm__setMultiTouchDistinct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__multiTouchDistinct : JV = a1
  ignore(jr_setf(this, Q_f__multiTouchDistinct, v_l__multiTouchDistinct))
  Null
}
fn i_JcTouchScreenFactory_m_jm__isMultiTouchDistinct_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__multiTouchDistinct)
  Null
}
fn i_JcTouchScreenFactory_m_jm__setTouchScreenType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchScreenType : JV = a1
  ignore(jr_setf(this, Q_f__touchScreenType, v_l__touchScreenType))
  Null
}
fn i_JcTouchScreenFactory_m_jm__getTouchScreenType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__touchScreenType)
  Null
}
fn i_JcTouchScreenFactory_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TouchScreen: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isTouch_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" MultiTouch: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isMultiTouch_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Distinct MultiTouch: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isMultiTouchDistinct_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" TouchScreenType: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_send(this, Z_jm__getTouchScreenType_0, [])])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

