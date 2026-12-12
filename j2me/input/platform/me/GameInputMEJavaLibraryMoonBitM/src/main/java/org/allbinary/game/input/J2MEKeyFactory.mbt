// Generated Code Do Not Modify

//@class JcJ2MEKeyFactory class
//@sel Z_jinit__JcJ2MEKeyFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__isSubmission_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isBackSpace_1
//@sel Z_jm__isUp_1
//@sel Z_jm__isDown_1
//@sel Z_jm__isLeft_1
//@sel Z_jm__isRight_1
//@sel Z_jm__isEnter_1
//@fld Q_f__gameKeyFactory
let jsv_JcJ2MEKeyFactory : FixedArray[JV] = [Null]
const X_JcJ2MEKeyFactory_f_instance : Int = 0
let jci_JcJ2MEKeyFactory : Ref[Bool] = { val: false }
let jdc_JcJ2MEKeyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcJ2MEKeyFactory() -> JDesc {
  match jdc_JcJ2MEKeyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJ2MEKeyFactory", "org.allbinary.game.input", "class", jhas_JcJ2MEKeyFactory, jdisp_JcJ2MEKeyFactory, jnewi_JcJ2MEKeyFactory)
      jdc_JcJ2MEKeyFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__gameKeyFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcJ2MEKeyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcJ2MEKeyFactory_m_jclinit_0())
  jsv_JcJ2MEKeyFactory
}
fn jnewi_JcJ2MEKeyFactory() -> JV raise JErr {
  s_JcJ2MEKeyFactory_m_jnew_0()
}
fn jhas_JcJ2MEKeyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcJ2MEKeyFactory_0 | Z_jm__init_0 | Z_jm__isSubmission_1 | Z_jm__isDelete_1 | 
    Z_jm__isBackSpace_1 | Z_jm__isUp_1 | Z_jm__isDown_1 | Z_jm__isLeft_1 | 
    Z_jm__isRight_1 | Z_jm__isEnter_1 => true
    _ => false
  }
}
fn jdisp_JcJ2MEKeyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJ2MEKeyFactory_0 => i_JcJ2MEKeyFactory_m_jinit__JcJ2MEKeyFactory_0(this)
    Z_jm__init_0 => i_JcJ2MEKeyFactory_m_jm__init_0(this)
    Z_jm__isSubmission_1 => i_JcJ2MEKeyFactory_m_jm__isSubmission_1(this, a[0])
    Z_jm__isDelete_1 => i_JcJ2MEKeyFactory_m_jm__isDelete_1(this, a[0])
    Z_jm__isBackSpace_1 => i_JcJ2MEKeyFactory_m_jm__isBackSpace_1(this, a[0])
    Z_jm__isUp_1 => i_JcJ2MEKeyFactory_m_jm__isUp_1(this, a[0])
    Z_jm__isDown_1 => i_JcJ2MEKeyFactory_m_jm__isDown_1(this, a[0])
    Z_jm__isLeft_1 => i_JcJ2MEKeyFactory_m_jm__isLeft_1(this, a[0])
    Z_jm__isRight_1 => i_JcJ2MEKeyFactory_m_jm__isRight_1(this, a[0])
    Z_jm__isEnter_1 => i_JcJ2MEKeyFactory_m_jm__isEnter_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcJ2MEKeyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJ2MEKeyFactory.val {
    jci_JcJ2MEKeyFactory.val = true
    ignore(jr_sput(jsv_JcJ2MEKeyFactory, X_JcJ2MEKeyFactory_f_instance, s_JcJ2MEKeyFactory_m_jnew_0()))
  }
  Null
}
fn s_JcJ2MEKeyFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcJ2MEKeyFactory_m_jclinit_0())
  return jsv_JcJ2MEKeyFactory[X_JcJ2MEKeyFactory_f_instance]
  Null
}
fn s_JcJ2MEKeyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJ2MEKeyFactory_m_jclinit_0())
  return { ignore(s_JcJ2MEKeyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJ2MEKeyFactory(), false); ignore(i_JcJ2MEKeyFactory_m_jinit__JcJ2MEKeyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcJ2MEKeyFactory_m_jinit__JcJ2MEKeyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__gameKeyFactory, s_JcGameKeyFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcJ2MEKeyFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__gameKeyArray : JV = Null
  let mut v_l__inputFactory : JV = Null
  let mut v_l__index : JV = Null
  v_l__gameKeyArray = jr_arr([jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__DOWN), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__FIRE), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__GAME__A), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__GAME__B), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__GAME__C), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__GAME__D), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM0), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM1), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM2), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM3), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM4), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM5), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM6), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM7), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM8), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM9), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__POUND), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__STAR), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__LEFT), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__LEVEL__DOWN), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__LEVEL__UP), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__NONE), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__RIGHT), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__UP)])
  v_l__inputFactory = s_JcInputFactory_m_jm__getInstance_0()
  v_l__index = jr_alen(v_l__gameKeyArray)
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_send(v_l__inputFactory, Z_jm__add_2, [jr_send(jr_aget(v_l__gameKeyArray, v_l__index), Z_jm__getId_0, []), jr_aget(v_l__gameKeyArray, v_l__index)]))
  }
  Null
}
fn i_JcJ2MEKeyFactory_m_jm__isSubmission_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__FIRE)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcJ2MEKeyFactory_m_jm__isDelete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__GAME__D)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcJ2MEKeyFactory_m_jm__isBackSpace_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return B(false)
  Null
}
fn i_JcJ2MEKeyFactory_m_jm__isUp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__UP)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcJ2MEKeyFactory_m_jm__isDown_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__DOWN)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcJ2MEKeyFactory_m_jm__isLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__LEFT)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcJ2MEKeyFactory_m_jm__isRight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__RIGHT)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcJ2MEKeyFactory_m_jm__isEnter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  if jr_jeq(v_l__input, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__FIRE)) {
    return B(true)
  }
  return B(false)
  Null
}

