// Generated Code Do Not Modify

//@class JcGameInitializationUtil class
//@sel Z_jinit__JcGameInitializationUtil_0
//@sel Z_jm__initDemo_3
//@sel Z_jm__initGame_3
//@fld Q_f__EVENT
let jsv_JcGameInitializationUtil : FixedArray[JV] = [Null]
const X_JcGameInitializationUtil_f_instance : Int = 0
let jci_JcGameInitializationUtil : Ref[Bool] = { val: false }
let jdc_JcGameInitializationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInitializationUtil() -> JDesc {
  match jdc_JcGameInitializationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInitializationUtil", "org.allbinary.game.init", "class", jhas_JcGameInitializationUtil, jdisp_JcGameInitializationUtil, jnewi_JcGameInitializationUtil)
      jdc_JcGameInitializationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EVENT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameInitializationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInitializationUtil_m_jclinit_0())
  jsv_JcGameInitializationUtil
}
fn jnewi_JcGameInitializationUtil() -> JV raise JErr {
  s_JcGameInitializationUtil_m_jnew_0()
}
fn jhas_JcGameInitializationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInitializationUtil_0 | Z_jm__initDemo_3 | Z_jm__initGame_3 => true
    _ => false
  }
}
fn jdisp_JcGameInitializationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInitializationUtil_0 => i_JcGameInitializationUtil_m_jinit__JcGameInitializationUtil_0(this)
    Z_jm__initDemo_3 => i_JcGameInitializationUtil_m_jm__initDemo_3(this, a[0], a[1], a[2])
    Z_jm__initGame_3 => i_JcGameInitializationUtil_m_jm__initGame_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInitializationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInitializationUtil.val {
    jci_JcGameInitializationUtil.val = true
    ignore(jr_sput(jsv_JcGameInitializationUtil, X_JcGameInitializationUtil_f_instance, s_JcGameInitializationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcGameInitializationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInitializationUtil_m_jclinit_0())
  return { ignore(s_JcGameInitializationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInitializationUtil(), false); ignore(i_JcGameInitializationUtil_m_jinit__JcGameInitializationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGameInitializationUtil_m_jinit__JcGameInitializationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EVENT, s_JcGameInitializedEvent_m_jnew_1(this)))
  Null
}
fn i_JcGameInitializationUtil_m_jm__initDemo_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__canvas : JV = a2
  let mut v_l__gameInitializationInterfaceFactoryInterface : JV = a3
  let mut v_l__mainFeatureFactory : JV = Null
  let mut v_l__gameInitializationInterface : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__resourceLoadingLevelFactory : JV = Null
  v_l__mainFeatureFactory = s_JcMainFeatureFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(s_JcChangedGameFeatureListener_m_jm__getInstance_0(), Z_jm__isChangedFeature_1, [jr_getf(v_l__mainFeatureFactory, Q_f__STATIC)])) {
    v_l__gameInitializationInterface = jr_send(v_l__gameInitializationInterfaceFactoryInterface, Z_jm__getInstance_0, [])
    v_l__features = s_JcFeatures_m_jm__getInstance_0()
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__mainFeatureFactory, Q_f__LOAD__ALL)])) {
      ignore(jr_send(this, Z_jm__initGame_3, [v_l__abeClientInformation, v_l__canvas, v_l__gameInitializationInterfaceFactoryInterface]))
    } else {
      if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__mainFeatureFactory, Q_f__LOAD__ONDEMAND)])) {
        v_l__resourceLoadingLevelFactory = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0()
        ignore(jr_send(v_l__gameInitializationInterface, Z_jm__init_3, [v_l__abeClientInformation, jr_send(v_l__canvas, Z_jm__getCustomCommandListener_0, []), jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY), Z_jm__getLevel_0, [])]))
        ignore(jr_send(jr_getf(this, Q_f__EVENT), Z_jm__setResourceLoadingLevel_1, [jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY)]))
      } else {
        jr_throw(s_JcException_m_jnew_1(S("No Loading Feature Available")))
      }
    }
    ignore(jr_send(s_JcGameInitializedEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__EVENT)]))
  }
  Null
}
fn i_JcGameInitializationUtil_m_jm__initGame_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__canvas : JV = a2
  let mut v_l__gameInitializationInterfaceFactoryInterface : JV = a3
  let mut v_l__gameInitializationInterface : JV = Null
  let mut v_l__resourceLoadingLevelFactory : JV = Null
  if jr_tb(jr_send(s_JcChangedGameFeatureListener_m_jm__getInstance_0(), Z_jm__isChangedFeature_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__STATIC)])) {
    v_l__gameInitializationInterface = jr_send(v_l__gameInitializationInterfaceFactoryInterface, Z_jm__getInstance_0, [])
    v_l__resourceLoadingLevelFactory = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0()
    ignore(jr_send(v_l__gameInitializationInterface, Z_jm__init_3, [v_l__abeClientInformation, jr_send(v_l__canvas, Z_jm__getCustomCommandListener_0, []), jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL), Z_jm__getLevel_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__EVENT), Z_jm__setResourceLoadingLevel_1, [jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL)]))
    ignore(jr_send(s_JcGameInitializedEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__EVENT)]))
    ignore(jr_send(s_JcChangedGameFeatureListener_m_jm__getInstance_0(), Z_jm__remove_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__STATIC)]))
  }
  Null
}
fn s_JcGameInitializationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameInitializationUtil_m_jclinit_0())
  return jsv_JcGameInitializationUtil[X_JcGameInitializationUtil_f_instance]
  Null
}

