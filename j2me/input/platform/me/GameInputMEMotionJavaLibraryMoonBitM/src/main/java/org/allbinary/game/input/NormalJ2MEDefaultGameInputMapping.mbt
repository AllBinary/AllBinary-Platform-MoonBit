// Generated Code Do Not Modify

//@class JcNormalJ2MEDefaultGameInputMapping class
//@sel Z_jinit__JcNormalJ2MEDefaultGameInputMapping_0
let jsv_JcNormalJ2MEDefaultGameInputMapping : FixedArray[JV] = [Null]
let jci_JcNormalJ2MEDefaultGameInputMapping : Ref[Bool] = { val: false }
let jdc_JcNormalJ2MEDefaultGameInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcNormalJ2MEDefaultGameInputMapping() -> JDesc {
  match jdc_JcNormalJ2MEDefaultGameInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNormalJ2MEDefaultGameInputMapping", "org.allbinary.game.input", "class", jhas_JcNormalJ2MEDefaultGameInputMapping, jdisp_JcNormalJ2MEDefaultGameInputMapping, jnewi_JcNormalJ2MEDefaultGameInputMapping)
      jdc_JcNormalJ2MEDefaultGameInputMapping.val = Some(d)
      d.set_super(jdesc_JcPersistentInputMapping())
      d.link()
      d
    }
  }
}
fn jss_JcNormalJ2MEDefaultGameInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcNormalJ2MEDefaultGameInputMapping_m_jclinit_0())
  jsv_JcNormalJ2MEDefaultGameInputMapping
}
fn jnewi_JcNormalJ2MEDefaultGameInputMapping() -> JV raise JErr {
  s_JcNormalJ2MEDefaultGameInputMapping_m_jnew_0()
}
fn jhas_JcNormalJ2MEDefaultGameInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcNormalJ2MEDefaultGameInputMapping_0 => true
    _ => false
  }
}
fn jdisp_JcNormalJ2MEDefaultGameInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNormalJ2MEDefaultGameInputMapping_0 => i_JcNormalJ2MEDefaultGameInputMapping_m_jinit__JcNormalJ2MEDefaultGameInputMapping_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNormalJ2MEDefaultGameInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNormalJ2MEDefaultGameInputMapping.val {
    jci_JcNormalJ2MEDefaultGameInputMapping.val = true
    ignore(s_JcPersistentInputMapping_m_jclinit_0())
  }
  Null
}
fn s_JcNormalJ2MEDefaultGameInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNormalJ2MEDefaultGameInputMapping_m_jclinit_0())
  return { ignore(s_JcNormalJ2MEDefaultGameInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNormalJ2MEDefaultGameInputMapping(), false); ignore(i_JcNormalJ2MEDefaultGameInputMapping_m_jinit__JcNormalJ2MEDefaultGameInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcNormalJ2MEDefaultGameInputMapping_m_jinit__JcNormalJ2MEDefaultGameInputMapping_0(this : JV) -> JV raise JErr {
  let mut v_l__inputToGameKeyMapping : JV = Null
  let mut v_l__gameKeyFactory : JV = Null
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
  Null
}

