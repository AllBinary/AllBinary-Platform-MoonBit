// Generated Code Do Not Modify

//@class JcTouchButtonAndroidResources class
//@sel Z_jinit__JcTouchButtonAndroidResources_0
//@sel Z_jm__init_0
let jsv_JcTouchButtonAndroidResources : FixedArray[JV] = [Null]
let jci_JcTouchButtonAndroidResources : Ref[Bool] = { val: false }
let jdc_JcTouchButtonAndroidResources : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonAndroidResources() -> JDesc {
  match jdc_JcTouchButtonAndroidResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonAndroidResources", "org.allbinary.android.input.motion.button", "class", jhas_JcTouchButtonAndroidResources, jdisp_JcTouchButtonAndroidResources, jnewi_JcTouchButtonAndroidResources)
      jdc_JcTouchButtonAndroidResources.val = Some(d)
      d.set_super(jdesc_JcInit())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonAndroidResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonAndroidResources_m_jclinit_0())
  jsv_JcTouchButtonAndroidResources
}
fn jnewi_JcTouchButtonAndroidResources() -> JV raise JErr {
  s_JcTouchButtonAndroidResources_m_jnew_0()
}
fn jhas_JcTouchButtonAndroidResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonAndroidResources_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonAndroidResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonAndroidResources_0 => i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(this)
    Z_jm__init_0 => i_JcTouchButtonAndroidResources_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonAndroidResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonAndroidResources.val {
    jci_JcTouchButtonAndroidResources.val = true
    ignore(s_JcInit_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButtonAndroidResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonAndroidResources_m_jclinit_0())
  return { ignore(s_JcTouchButtonAndroidResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonAndroidResources(), false); ignore(i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(this : JV) -> JV raise JErr {
  ignore(i_JcInit_m_jinit__JcInit_0(this))
  Null
}
fn i_JcTouchButtonAndroidResources_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__resourceUtil : JV = Null
  let mut v_l__androidResources : JV = Null
  let mut v_l__RESOURCE__STRING__ARRAY : JV = Null
  let mut v_l__RESOURCE__ARRAY : JV = Null
  let mut v_l__index : JV = Null
  v_l__resourceUtil = s_JcResourceUtil_m_jm__getInstance_0()
  v_l__androidResources = s_JcAndroidResources_m_jm__getInstance_0()
  v_l__RESOURCE__STRING__ARRAY = jr_arr([s_JcTouchButtonBlankResource_m_jm__getInstance_0(), s_JcTouchButtonGenericActionResource_m_jm__getInstance_0(), s_JcTouchButtonStartResource_m_jm__getInstance_0(), s_JcTouchButtonUpResource_m_jm__getInstance_0(), s_JcTouchButtonDownResource_m_jm__getInstance_0(), s_JcTouchButtonTurnLeftResource_m_jm__getInstance_0(), s_JcTouchButtonTurnRightResource_m_jm__getInstance_0(), s_JcTouchButtonStrafeLeftResource_m_jm__getInstance_0(), s_JcTouchButtonStrafeRightResource_m_jm__getInstance_0()])
  v_l__RESOURCE__ARRAY = jr_newarr([jr_alen(v_l__RESOURCE__STRING__ARRAY)], I(0L))
  if jr_jeq(jr_getf(s_JcCommonButtons_m_jm__getInstance_0(), Q_f__STANDARD__BUTTON__SIZE), I(128L)) {
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(0L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__128__by__128)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(1L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__generic__action__128__by__128)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(2L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__start__128__by__128)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(3L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__up__arrow__128__by__128)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(4L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__down__arrow__128__by__128)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(5L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__turn__left__arrow__128__by__128)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(6L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__turn__right__arrow__128__by__128)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(7L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__strafe__left__arrow__128__by__128)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(8L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__strafe__right__arrow__128__by__128)))
    if jr_tb(jr_send(jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, []), Z_jm__isOverScan_0, [])) {
      ignore(jr_send(v_l__resourceUtil, Z_jm__addResource_2, [jr_getf(jr_aget(v_l__RESOURCE__STRING__ARRAY, I(2L)), Q_f__HINT), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__ouya__o)]))
    }
  } else {
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(0L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__64__by__64)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(1L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__generic__action__64__by__64)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(2L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__start__64__by__64)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(3L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__up__arrow__64__by__64)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(4L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__down__arrow__64__by__64)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(5L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__turn__left__arrow__64__by__64)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(6L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__turn__right__arrow__64__by__64)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(7L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__strafe__left__arrow__64__by__64)))
    ignore(jr_aset(v_l__RESOURCE__ARRAY, I(8L), jr_getf(jr_getf(v_l__androidResources, Q_f__raw), Q_f__touch__button__strafe__right__arrow__64__by__64)))
  }
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__RESOURCE__ARRAY)) {
    ignore(jr_send(v_l__resourceUtil, Z_jm__addResource_2, [jr_getf(jr_aget(v_l__RESOURCE__STRING__ARRAY, v_l__index), Q_f__RESOURCE), jr_aget(v_l__RESOURCE__ARRAY, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

