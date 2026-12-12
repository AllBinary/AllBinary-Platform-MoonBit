// Generated Code Do Not Modify

//@class JcMotionLaptopDefaultGameInputMapping class
//@sel Z_jinit__JcMotionLaptopDefaultGameInputMapping_0
let jsv_JcMotionLaptopDefaultGameInputMapping : FixedArray[JV] = [Null]
let jci_JcMotionLaptopDefaultGameInputMapping : Ref[Bool] = { val: false }
let jdc_JcMotionLaptopDefaultGameInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionLaptopDefaultGameInputMapping() -> JDesc {
  match jdc_JcMotionLaptopDefaultGameInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionLaptopDefaultGameInputMapping", "org.allbinary.game.input", "class", jhas_JcMotionLaptopDefaultGameInputMapping, jdisp_JcMotionLaptopDefaultGameInputMapping, jnewi_JcMotionLaptopDefaultGameInputMapping)
      jdc_JcMotionLaptopDefaultGameInputMapping.val = Some(d)
      d.set_super(jdesc_JcPersistentInputMapping())
      d.link()
      d
    }
  }
}
fn jss_JcMotionLaptopDefaultGameInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionLaptopDefaultGameInputMapping_m_jclinit_0())
  jsv_JcMotionLaptopDefaultGameInputMapping
}
fn jnewi_JcMotionLaptopDefaultGameInputMapping() -> JV raise JErr {
  s_JcMotionLaptopDefaultGameInputMapping_m_jnew_0()
}
fn jhas_JcMotionLaptopDefaultGameInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionLaptopDefaultGameInputMapping_0 => true
    _ => false
  }
}
fn jdisp_JcMotionLaptopDefaultGameInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionLaptopDefaultGameInputMapping_0 => i_JcMotionLaptopDefaultGameInputMapping_m_jinit__JcMotionLaptopDefaultGameInputMapping_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionLaptopDefaultGameInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionLaptopDefaultGameInputMapping.val {
    jci_JcMotionLaptopDefaultGameInputMapping.val = true
    ignore(s_JcPersistentInputMapping_m_jclinit_0())
  }
  Null
}
fn s_JcMotionLaptopDefaultGameInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionLaptopDefaultGameInputMapping_m_jclinit_0())
  return { ignore(s_JcMotionLaptopDefaultGameInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionLaptopDefaultGameInputMapping(), false); ignore(i_JcMotionLaptopDefaultGameInputMapping_m_jinit__JcMotionLaptopDefaultGameInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcMotionLaptopDefaultGameInputMapping_m_jinit__JcMotionLaptopDefaultGameInputMapping_0(this : JV) -> JV raise JErr {
  let mut v_l__pcKeyFactory : JV = Null
  let mut v_l__inputToGameKeyMapping : JV = Null
  let mut v_l__gameKeyFactory : JV = Null
  let mut v_l__touchMotionGestureFactory : JV = Null
  let mut v_l__basicTouchInputFactory : JV = Null
  ignore(i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(this, jr_getf(s_JcGamePersistanceStrings_m_jm__getInstance_0(), Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID)))
  v_l__pcKeyFactory = s_JcPCKeyFactory_m_jm__getInstance_0()
  v_l__inputToGameKeyMapping = jr_send(this, Z_jm__getInputMapping_0, [])
  v_l__gameKeyFactory = s_JcGameKeyFactory_m_jm__getInstance_0()
  v_l__touchMotionGestureFactory = s_JcTouchMotionGestureFactory_m_jm__getInstance_0()
  v_l__basicTouchInputFactory = s_JcBasicTouchInputFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__FIRE), jr_getf(v_l__pcKeyFactory, Q_f__ENTER)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1), jr_getf(v_l__pcKeyFactory, Q_f__FOUR)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1), jr_getf(v_l__pcKeyFactory, Q_f____P)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1), jr_getf(v_l__pcKeyFactory, Q_f__p)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__pcKeyFactory, Q_f__DPAD__UP)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__pcKeyFactory, Q_f__DPAD__DOWN)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__pcKeyFactory, Q_f__DPAD__LEFT)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__pcKeyFactory, Q_f__DPAD__RIGHT)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7), jr_getf(v_l__pcKeyFactory, Q_f____Y)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9), jr_getf(v_l__pcKeyFactory, Q_f____I)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__pcKeyFactory, Q_f____U)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__pcKeyFactory, Q_f____H)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__pcKeyFactory, Q_f____J)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__pcKeyFactory, Q_f____N)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5), jr_getf(v_l__pcKeyFactory, Q_f____M)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7), jr_getf(v_l__pcKeyFactory, Q_f__y)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9), jr_getf(v_l__pcKeyFactory, Q_f__i)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__pcKeyFactory, Q_f__u)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__pcKeyFactory, Q_f__h)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__pcKeyFactory, Q_f__j)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__pcKeyFactory, Q_f__n)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5), jr_getf(v_l__pcKeyFactory, Q_f__m)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7), jr_getf(v_l__pcKeyFactory, Q_f____Q)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9), jr_getf(v_l__pcKeyFactory, Q_f____E)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__pcKeyFactory, Q_f____W)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__pcKeyFactory, Q_f____A)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__pcKeyFactory, Q_f____D)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__pcKeyFactory, Q_f____S)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5), jr_getf(v_l__pcKeyFactory, Q_f____X)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7), jr_getf(v_l__pcKeyFactory, Q_f__q)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9), jr_getf(v_l__pcKeyFactory, Q_f__e)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__pcKeyFactory, Q_f__w)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__pcKeyFactory, Q_f__a)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__pcKeyFactory, Q_f__d)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__pcKeyFactory, Q_f__s)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5), jr_getf(v_l__pcKeyFactory, Q_f__x)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__touchMotionGestureFactory, Q_f__UP)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__touchMotionGestureFactory, Q_f__DOWN)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__touchMotionGestureFactory, Q_f__LEFT)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__touchMotionGestureFactory, Q_f__RIGHT)]))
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
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3), jr_getf(v_l__pcKeyFactory, Q_f__THREE)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0), jr_getf(v_l__pcKeyFactory, Q_f__ZERO)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0), jr_getf(v_l__pcKeyFactory, Q_f__ONE)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0), jr_getf(v_l__pcKeyFactory, Q_f__SPACE)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND), jr_getf(v_l__pcKeyFactory, Q_f__DEL)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND), jr_getf(v_l__pcKeyFactory, Q_f__TWO)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR), jr_getf(v_l__pcKeyFactory, Q_f__ESCAPE)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR), jr_getf(v_l__pcKeyFactory, Q_f__STAR)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__DOWN), jr_getf(v_l__pcKeyFactory, Q_f__COMMA)]))
  ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__UP), jr_getf(v_l__pcKeyFactory, Q_f__PERIOD)]))
  Null
}

