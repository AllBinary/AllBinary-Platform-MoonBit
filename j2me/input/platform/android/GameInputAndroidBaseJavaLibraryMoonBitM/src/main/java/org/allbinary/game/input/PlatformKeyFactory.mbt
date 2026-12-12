// Generated Code Do Not Modify

//@class JcPlatformKeyFactory class
//@sel Z_jinit__JcPlatformKeyFactory_0
//@sel Z_jm__getString_1
//@sel Z_jm__isSubmission_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isBackSpace_1
//@sel Z_jm__isLeft_1
//@sel Z_jm__isRight_1
//@sel Z_jm__isUp_1
//@sel Z_jm__isDown_1
//@sel Z_jm__isEnter_1
//@fld Q_f__androidKeyFactory
let jsv_JcPlatformKeyFactory : FixedArray[JV] = [Null]
const X_JcPlatformKeyFactory_f_instance : Int = 0
let jci_JcPlatformKeyFactory : Ref[Bool] = { val: false }
let jdc_JcPlatformKeyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPlatformKeyFactory() -> JDesc {
  match jdc_JcPlatformKeyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlatformKeyFactory", "org.allbinary.game.input", "class", jhas_JcPlatformKeyFactory, jdisp_JcPlatformKeyFactory, jnewi_JcPlatformKeyFactory)
      jdc_JcPlatformKeyFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__androidKeyFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlatformKeyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlatformKeyFactory_m_jclinit_0())
  jsv_JcPlatformKeyFactory
}
fn jnewi_JcPlatformKeyFactory() -> JV raise JErr {
  s_JcPlatformKeyFactory_m_jnew_0()
}
fn jhas_JcPlatformKeyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlatformKeyFactory_0 | Z_jm__getString_1 | Z_jm__isSubmission_1 | Z_jm__isDelete_1 | 
    Z_jm__isBackSpace_1 | Z_jm__isLeft_1 | Z_jm__isRight_1 | Z_jm__isUp_1 | 
    Z_jm__isDown_1 | Z_jm__isEnter_1 => true
    _ => false
  }
}
fn jdisp_JcPlatformKeyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlatformKeyFactory_0 => i_JcPlatformKeyFactory_m_jinit__JcPlatformKeyFactory_0(this)
    Z_jm__getString_1 => i_JcPlatformKeyFactory_m_jm__getString_1(this, a[0])
    Z_jm__isSubmission_1 => i_JcPlatformKeyFactory_m_jm__isSubmission_1(this, a[0])
    Z_jm__isDelete_1 => i_JcPlatformKeyFactory_m_jm__isDelete_1(this, a[0])
    Z_jm__isBackSpace_1 => i_JcPlatformKeyFactory_m_jm__isBackSpace_1(this, a[0])
    Z_jm__isLeft_1 => i_JcPlatformKeyFactory_m_jm__isLeft_1(this, a[0])
    Z_jm__isRight_1 => i_JcPlatformKeyFactory_m_jm__isRight_1(this, a[0])
    Z_jm__isUp_1 => i_JcPlatformKeyFactory_m_jm__isUp_1(this, a[0])
    Z_jm__isDown_1 => i_JcPlatformKeyFactory_m_jm__isDown_1(this, a[0])
    Z_jm__isEnter_1 => i_JcPlatformKeyFactory_m_jm__isEnter_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlatformKeyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlatformKeyFactory.val {
    jci_JcPlatformKeyFactory.val = true
    ignore(jr_sput(jsv_JcPlatformKeyFactory, X_JcPlatformKeyFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcPlatformKeyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlatformKeyFactory_m_jclinit_0())
  return { ignore(s_JcPlatformKeyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlatformKeyFactory(), false); ignore(i_JcPlatformKeyFactory_m_jinit__JcPlatformKeyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPlatformKeyFactory_m_jinit__JcPlatformKeyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__androidKeyFactory, s_JcActivityFractureControllerUtilFactory_m_jm__getInstance_0()))
  Null
}
fn s_JcPlatformKeyFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPlatformKeyFactory_m_jclinit_0())
  if jr_jeq(jsv_JcPlatformKeyFactory[X_JcPlatformKeyFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcPlatformKeyFactory, X_JcPlatformKeyFactory_f_instance, s_JcPlatformKeyFactory_m_jnew_0()))
  }
  return jsv_JcPlatformKeyFactory[X_JcPlatformKeyFactory_f_instance]
  Null
}
fn i_JcPlatformKeyFactory_m_jm__getString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  return s_JcAndroidGameKey_m_jm__getString_1(v_l__keyCode)
  Null
}
fn i_JcPlatformKeyFactory_m_jm__isSubmission_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return jr_send(jr_getf(this, Q_f__androidKeyFactory), Z_jm__isSubmission_1, [v_l__input])
  Null
}
fn i_JcPlatformKeyFactory_m_jm__isDelete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return jr_send(jr_getf(this, Q_f__androidKeyFactory), Z_jm__isDelete_1, [v_l__input])
  Null
}
fn i_JcPlatformKeyFactory_m_jm__isBackSpace_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return jr_send(jr_getf(this, Q_f__androidKeyFactory), Z_jm__isBackSpace_1, [v_l__input])
  Null
}
fn i_JcPlatformKeyFactory_m_jm__isLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return jr_send(jr_getf(this, Q_f__androidKeyFactory), Z_jm__isLeft_1, [v_l__input])
  Null
}
fn i_JcPlatformKeyFactory_m_jm__isRight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return jr_send(jr_getf(this, Q_f__androidKeyFactory), Z_jm__isRight_1, [v_l__input])
  Null
}
fn i_JcPlatformKeyFactory_m_jm__isUp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return jr_send(jr_getf(this, Q_f__androidKeyFactory), Z_jm__isUp_1, [v_l__input])
  Null
}
fn i_JcPlatformKeyFactory_m_jm__isDown_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return jr_send(jr_getf(this, Q_f__androidKeyFactory), Z_jm__isDown_1, [v_l__input])
  Null
}
fn i_JcPlatformKeyFactory_m_jm__isEnter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return jr_send(jr_getf(this, Q_f__androidKeyFactory), Z_jm__isEnter_1, [v_l__input])
  Null
}

