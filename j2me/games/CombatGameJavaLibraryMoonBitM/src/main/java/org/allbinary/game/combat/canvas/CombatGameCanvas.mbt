// Generated Code Do Not Modify

//@class JcCombatGameCanvas class
//@sel Z_jinit__JcCombatGameCanvas_5
//@sel Z_jm__CombatGameCanvas__init_0
//@sel Z_jm__initApp_1
//@sel Z_jm__initConfigurablePortion_1
//@sel Z_jm__processPlayingGame_0
//@sel Z_jm__cleanupGame_0
//@sel Z_jm__cleanupManager_0
let jsv_JcCombatGameCanvas : FixedArray[JV] = [Null]
const X_JcCombatGameCanvas_f_basicLayerProcessor : Int = 0
let jci_JcCombatGameCanvas : Ref[Bool] = { val: false }
let jdc_JcCombatGameCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcCombatGameCanvas() -> JDesc {
  match jdc_JcCombatGameCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCombatGameCanvas", "org.allbinary.game.combat.canvas", "class", jhas_JcCombatGameCanvas, jdisp_JcCombatGameCanvas, jr_no_new_instance)
      jdc_JcCombatGameCanvas.val = Some(d)
      d.set_super(jdesc_JcAllBinaryGameCanvas())
      d.link()
      d
    }
  }
}
fn jss_JcCombatGameCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcCombatGameCanvas_m_jclinit_0())
  jsv_JcCombatGameCanvas
}
fn jhas_JcCombatGameCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcCombatGameCanvas_5 | Z_jm__CombatGameCanvas__init_0 | Z_jm__initApp_1 | Z_jm__initConfigurablePortion_1 | 
    Z_jm__processPlayingGame_0 | Z_jm__cleanupGame_0 | Z_jm__cleanupManager_0 => true
    _ => false
  }
}
fn jdisp_JcCombatGameCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCombatGameCanvas_5 => i_JcCombatGameCanvas_m_jinit__JcCombatGameCanvas_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__CombatGameCanvas__init_0 => i_JcCombatGameCanvas_m_jm__CombatGameCanvas__init_0(this)
    Z_jm__initApp_1 => i_JcCombatGameCanvas_m_jm__initApp_1(this, a[0])
    Z_jm__initConfigurablePortion_1 => i_JcCombatGameCanvas_m_jm__initConfigurablePortion_1(this, a[0])
    Z_jm__processPlayingGame_0 => i_JcCombatGameCanvas_m_jm__processPlayingGame_0(this)
    Z_jm__cleanupGame_0 => i_JcCombatGameCanvas_m_jm__cleanupGame_0(this)
    Z_jm__cleanupManager_0 => i_JcCombatGameCanvas_m_jm__cleanupManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCombatGameCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCombatGameCanvas.val {
    jci_JcCombatGameCanvas.val = true
    ignore(s_JcAllBinaryGameCanvas_m_jclinit_0())
    ignore(jr_sput(jsv_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor, jr_newarr([I(0L)], Null)))
  }
  Null
}
fn s_JcCombatGameCanvas_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__gameLayerManager : JV = a2
  let mut v_l__highScoresFactoryInterface : JV = a3
  let mut v_l__gameInitializationInterfaceFactoryInterface : JV = a4
  let mut v_l__buffered : JV = a5
  ignore(s_JcCombatGameCanvas_m_jclinit_0())
  return { let jo1 = v_l__cmdListener; let jo2 = v_l__gameLayerManager; let jo3 = v_l__highScoresFactoryInterface; let jo4 = v_l__gameInitializationInterfaceFactoryInterface; let jo5 = v_l__buffered; ignore(s_JcCombatGameCanvas_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcCombatGameCanvas(), false); ignore(i_JcCombatGameCanvas_m_jinit__JcCombatGameCanvas_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcCombatGameCanvas_m_jinit__JcCombatGameCanvas_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__gameLayerManager : JV = a2
  let mut v_l__highScoresFactoryInterface : JV = a3
  let mut v_l__gameInitializationInterfaceFactoryInterface : JV = a4
  let mut v_l__buffered : JV = a5
  ignore(i_JcAllBinaryGameCanvas_m_jinit__JcAllBinaryGameCanvas_5(this, v_l__cmdListener, v_l__gameLayerManager, v_l__highScoresFactoryInterface, v_l__gameInitializationInterfaceFactoryInterface, v_l__buffered))
  Null
}
fn i_JcCombatGameCanvas_m_jm__CombatGameCanvas__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcDestroyEventCircularStaticPool_m_jm__getInstance_0(), Z_jm__init_1, [this]))
  ignore(jr_send(s_JcProgressCanvasFactory_m_jm__getInstance_0(), Z_jm__addNormalPortion_2, [I(50L), S("Destroy Events")]))
  Null
}
fn i_JcCombatGameCanvas_m_jm__initApp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(jr_send(this, Z_jm__CombatGameCanvas__init_0, []))
  ignore(jr_supsend(this, jdesc_JcAllBinaryGameCanvas(), Z_jm__initApp_1, [v_l__abeClientInformation]))
  Null
}
fn i_JcCombatGameCanvas_m_jm__initConfigurablePortion_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__portion : JV = a1
  let mut v_l__features : JV = Null
  let mut v_l__gameFeatureFactory : JV = Null
  ignore(s_JcDestroyedLayerProcessor_m_jm__init_0())
  ignore(jr_send(s_JcProgressCanvasFactory_m_jm__getInstance_0(), Z_jm__addNormalPortion_2, [v_l__portion, S("Basic Processors")]))
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__gameFeatureFactory = s_JcGameFeatureFactory_m_jm__getInstance_0()
  if (jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__gameFeatureFactory, Q_f__DROPPED__ITEMS)])) && jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__gameFeatureFactory, Q_f__DROPPED__ITEMS__FROM__DEATH)]))) {
    ignore(jr_sput(jsv_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor, jr_newarr([I(2L)], Null)))
    ignore(jr_aset(jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor], I(0L), s_JcDestroyedLayerProcessor_m_jm__getInstance_0()))
    ignore(jr_aset(jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor], I(1L), s_JcDropLayerProcessor_m_jm__getInstance_0()))
  } else {
    ignore(jr_sput(jsv_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor, jr_newarr([I(1L)], Null)))
    ignore(jr_aset(jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor], I(0L), s_JcDestroyedLayerProcessor_m_jm__getInstance_0()))
  }
  Null
}
fn i_JcCombatGameCanvas_m_jm__processPlayingGame_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcAllBinaryGameCanvas(), Z_jm__processPlayingGame_0, []))
  v_l__index = jr_alen(jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_send(jr_aget(jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor], v_l__index), Z_jm__process_1, [jr_getf(this, Q_f__gameLayerManager)]))
  }
  Null
}
fn i_JcCombatGameCanvas_m_jm__cleanupGame_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcAllBinaryGameCanvas(), Z_jm__cleanupGame_0, []))
  v_l__index = jr_alen(jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_send(jr_send(jr_aget(jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor], v_l__index), Z_jm__getList_0, []), Z_jm__clear_0, []))
  }
  ignore(jr_send(s_JcGroupLayerManagerListener_m_jm__getInstance_0(), Z_jm__clear_0, []))
  ignore(jr_send(s_JcGroupLayerManagerListener_m_jm__getInstance_0(), Z_jm__log_0, []))
  ignore(jr_send(s_JcDestroyedEventHandler_m_jm__getInstance_0(), Z_jm__removeAllListeners_0, []))
  ignore(jr_send(this, Z_jm__cleanupManager_0, []))
  Null
}
fn i_JcCombatGameCanvas_m_jm__cleanupManager_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gameLayerManager), Z_jm__cleanup_0, []))
  Null
}

