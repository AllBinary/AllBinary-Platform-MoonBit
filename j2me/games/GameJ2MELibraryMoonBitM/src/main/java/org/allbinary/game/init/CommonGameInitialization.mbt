// Generated Code Do Not Modify

//@class JcCommonGameInitialization class
//@sel Z_jinit__JcCommonGameInitialization_2
//@sel Z_jm__init_3
//@sel Z_jm__initGame_0
//@fld Q_f__commonStrings
let jsv_JcCommonGameInitialization : FixedArray[JV] = [Null]
let jci_JcCommonGameInitialization : Ref[Bool] = { val: false }
let jdc_JcCommonGameInitialization : Ref[JDesc?] = { val: None }
fn jdesc_JcCommonGameInitialization() -> JDesc {
  match jdc_JcCommonGameInitialization.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommonGameInitialization", "org.allbinary.game.init", "class", jhas_JcCommonGameInitialization, jdisp_JcCommonGameInitialization, jr_no_new_instance)
      jdc_JcCommonGameInitialization.val = Some(d)
      d.set_super(jdesc_JcBaseGameInitialization())
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommonGameInitialization() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommonGameInitialization_m_jclinit_0())
  jsv_JcCommonGameInitialization
}
fn jhas_JcCommonGameInitialization(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommonGameInitialization_2 | Z_jm__init_3 | Z_jm__initGame_0 => true
    _ => false
  }
}
fn jdisp_JcCommonGameInitialization(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommonGameInitialization_2 => i_JcCommonGameInitialization_m_jinit__JcCommonGameInitialization_2(this, a[0], a[1])
    Z_jm__init_3 => i_JcCommonGameInitialization_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__initGame_0 => i_JcCommonGameInitialization_m_jm__initGame_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommonGameInitialization_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommonGameInitialization.val {
    jci_JcCommonGameInitialization.val = true
    ignore(s_JcBaseGameInitialization_m_jclinit_0())
  }
  Null
}
fn s_JcCommonGameInitialization_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resourceInitializationArray : JV = a1
  let mut v_l__portion : JV = a2
  ignore(s_JcCommonGameInitialization_m_jclinit_0())
  return { let jo1 = v_l__resourceInitializationArray; let jo2 = v_l__portion; ignore(s_JcCommonGameInitialization_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCommonGameInitialization(), false); ignore(i_JcCommonGameInitialization_m_jinit__JcCommonGameInitialization_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCommonGameInitialization_m_jinit__JcCommonGameInitialization_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resourceInitializationArray : JV = a1
  let mut v_l__portion : JV = a2
  ignore(i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(this, v_l__resourceInitializationArray, v_l__portion))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcCommonGameInitialization_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__commandListener : JV = a2
  let mut v_l__level : JV = a3
  let mut v_l__resourceLoadingLevelFactory : JV = Null
  let mut v_l__progressCanvas : JV = Null
  ignore(jr_supsend(this, jdesc_JcBaseGameInitialization(), Z_jm__init_3, [v_l__abeClientInformation, v_l__commandListener, v_l__level]))
  v_l__resourceLoadingLevelFactory = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0()
  if (!(jr_tb(jr_send(this, Z_jm__isGameInitialized_0, []))) && jr_jeq(v_l__level, jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL), Z_jm__getLevel_0, []))) {
    ignore(jr_send(this, Z_jm__setGameInitialized_1, [B(true)]))
    v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
    ignore(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__init_0, []))
    ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [I(50L), S("Integers")]))
    ignore(jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__init_0, []))
    ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [I(50L), S("Points")]))
    ignore(s_JcAngleFactory_m_jm__getInstance_0())
    ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [I(50L), S("Angles")]))
    ignore(jr_send(this, Z_jm__initGame_0, []))
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__resourceInitializationArray), jr_getf(this, Q_f__GAME__RESOURCES)), Z_jm__init_0, []))
  }
  ignore(jr_supsend(this, jdesc_JcBaseGameInitialization(), Z_jm__resourceInitialization_1, [v_l__level]))
  Null
}
fn i_JcCommonGameInitialization_m_jm__initGame_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}

