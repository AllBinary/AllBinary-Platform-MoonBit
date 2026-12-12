// Generated Code Do Not Modify

//@class JcMotionJ2MEDefaultGameInputMapping class
//@sel Z_jinit__JcMotionJ2MEDefaultGameInputMapping_0
let jsv_JcMotionJ2MEDefaultGameInputMapping : FixedArray[JV] = [Null]
let jci_JcMotionJ2MEDefaultGameInputMapping : Ref[Bool] = { val: false }
let jdc_JcMotionJ2MEDefaultGameInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionJ2MEDefaultGameInputMapping() -> JDesc {
  match jdc_JcMotionJ2MEDefaultGameInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionJ2MEDefaultGameInputMapping", "org.allbinary.game.input", "class", jhas_JcMotionJ2MEDefaultGameInputMapping, jdisp_JcMotionJ2MEDefaultGameInputMapping, jnewi_JcMotionJ2MEDefaultGameInputMapping)
      jdc_JcMotionJ2MEDefaultGameInputMapping.val = Some(d)
      d.set_super(jdesc_JcPersistentInputMapping())
      d.link()
      d
    }
  }
}
fn jss_JcMotionJ2MEDefaultGameInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionJ2MEDefaultGameInputMapping_m_jclinit_0())
  jsv_JcMotionJ2MEDefaultGameInputMapping
}
fn jnewi_JcMotionJ2MEDefaultGameInputMapping() -> JV raise JErr {
  s_JcMotionJ2MEDefaultGameInputMapping_m_jnew_0()
}
fn jhas_JcMotionJ2MEDefaultGameInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionJ2MEDefaultGameInputMapping_0 => true
    _ => false
  }
}
fn jdisp_JcMotionJ2MEDefaultGameInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionJ2MEDefaultGameInputMapping_0 => i_JcMotionJ2MEDefaultGameInputMapping_m_jinit__JcMotionJ2MEDefaultGameInputMapping_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionJ2MEDefaultGameInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionJ2MEDefaultGameInputMapping.val {
    jci_JcMotionJ2MEDefaultGameInputMapping.val = true
    ignore(s_JcPersistentInputMapping_m_jclinit_0())
  }
  Null
}
fn s_JcMotionJ2MEDefaultGameInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionJ2MEDefaultGameInputMapping_m_jclinit_0())
  return { ignore(s_JcMotionJ2MEDefaultGameInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionJ2MEDefaultGameInputMapping(), false); ignore(i_JcMotionJ2MEDefaultGameInputMapping_m_jinit__JcMotionJ2MEDefaultGameInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcMotionJ2MEDefaultGameInputMapping_m_jinit__JcMotionJ2MEDefaultGameInputMapping_0(this : JV) -> JV raise JErr {
  let mut v_l__inputToGameKeyMapping : JV = Null
  let mut v_l__gameKeyFactory : JV = Null
  let mut v_l__basicTouchInputFactory : JV = Null
  ignore(i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(this, jr_getf(s_JcGamePersistanceStrings_m_jm__getInstance_0(), Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID)))
  v_l__inputToGameKeyMapping = jr_send(this, Z_jm__getInputMapping_0, [])
  v_l__gameKeyFactory = s_JcGameKeyFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM2)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM4)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM6)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM8)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1), jr_getf(v_l__gameKeyFactory, Q_f__GAME__A)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3), jr_getf(v_l__gameKeyFactory, Q_f__GAME__B)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7), jr_getf(v_l__gameKeyFactory, Q_f__GAME__C)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9), jr_getf(v_l__gameKeyFactory, Q_f__GAME__D)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__DOWN), jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__DOWN)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__UP), jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__UP)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__gameKeyFactory, Q_f__UP)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__gameKeyFactory, Q_f__DOWN)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__gameKeyFactory, Q_f__LEFT)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__gameKeyFactory, Q_f__RIGHT)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND), jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR), jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1), jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3), jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5), jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7), jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9), jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0), jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1), jr_getf(v_l__gameKeyFactory, Q_f__FIRE)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__UP)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__DOWN)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__LEFT)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(s_JcTouchMotionGestureFactory_m_jm__getInstance_0(), Q_f__RIGHT)]))
  v_l__basicTouchInputFactory = s_JcBasicTouchInputFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__basicTouchInputFactory, Q_f__UP)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0), jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__FIVE)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7), jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__FOUR)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9), jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__THREE)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1), jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__TWO)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3), jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__ONE)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM2), jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__SIX)]))
  Null
}

