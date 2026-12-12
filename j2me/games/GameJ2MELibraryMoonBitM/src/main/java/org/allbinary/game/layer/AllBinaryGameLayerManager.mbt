// Generated Code Do Not Modify

//@class JcAllBinaryGameLayerManager class
//@sel Z_jinit__JcAllBinaryGameLayerManager_3
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__init_0
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__setBackgroundBasicColor_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
//@sel Z_jm__getGameInfo_0
//@sel Z_jm__setGameInfo_1
//@sel Z_jm__setLayerProcessorList_1
//@sel Z_jm__setPlayerGameInputCompositeInterface_1
//@sel Z_jm__getPlayerGameInputCompositeInterface_0
//@fld Q_f__backgroundBasicColor
//@fld Q_f__foregroundBasicColor
//@fld Q_f__gameInfo
//@fld Q_f__playerGameInputCompositeInterface
let jsv_JcAllBinaryGameLayerManager : FixedArray[JV] = [Null, Null]
const X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER : Int = 0
const X_JcAllBinaryGameLayerManager_f_ID : Int = 1
let jci_JcAllBinaryGameLayerManager : Ref[Bool] = { val: false }
let jdc_JcAllBinaryGameLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryGameLayerManager() -> JDesc {
  match jdc_JcAllBinaryGameLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryGameLayerManager", "org.allbinary.game.layer", "class", jhas_JcAllBinaryGameLayerManager, jdisp_JcAllBinaryGameLayerManager, jr_no_new_instance)
      jdc_JcAllBinaryGameLayerManager.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayerManager())
      d.add_slot(Q_f__backgroundBasicColor, Null)
      d.add_slot(Q_f__foregroundBasicColor, Null)
      d.add_slot(Q_f__gameInfo, Null)
      d.add_slot(Q_f__playerGameInputCompositeInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryGameLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryGameLayerManager_m_jclinit_0())
  jsv_JcAllBinaryGameLayerManager
}
fn jhas_JcAllBinaryGameLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryGameLayerManager_3 | Z_jm__getLayerManager_0 | Z_jm__init_0 | Z_jm__getBackgroundBasicColor_0 | 
    Z_jm__setBackgroundBasicColor_1 | Z_jm__getForegroundBasicColor_0 | Z_jm__setForegroundBasicColor_1 | Z_jm__getGameInfo_0 | 
    Z_jm__setGameInfo_1 | Z_jm__setLayerProcessorList_1 | Z_jm__setPlayerGameInputCompositeInterface_1 | Z_jm__getPlayerGameInputCompositeInterface_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryGameLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryGameLayerManager_3 => i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(this, a[0], a[1], a[2])
    Z_jm__getLayerManager_0 => i_JcAllBinaryGameLayerManager_m_jm__getLayerManager_0(this)
    Z_jm__init_0 => i_JcAllBinaryGameLayerManager_m_jm__init_0(this)
    Z_jm__getBackgroundBasicColor_0 => i_JcAllBinaryGameLayerManager_m_jm__getBackgroundBasicColor_0(this)
    Z_jm__setBackgroundBasicColor_1 => i_JcAllBinaryGameLayerManager_m_jm__setBackgroundBasicColor_1(this, a[0])
    Z_jm__getForegroundBasicColor_0 => i_JcAllBinaryGameLayerManager_m_jm__getForegroundBasicColor_0(this)
    Z_jm__setForegroundBasicColor_1 => i_JcAllBinaryGameLayerManager_m_jm__setForegroundBasicColor_1(this, a[0])
    Z_jm__getGameInfo_0 => i_JcAllBinaryGameLayerManager_m_jm__getGameInfo_0(this)
    Z_jm__setGameInfo_1 => i_JcAllBinaryGameLayerManager_m_jm__setGameInfo_1(this, a[0])
    Z_jm__setLayerProcessorList_1 => i_JcAllBinaryGameLayerManager_m_jm__setLayerProcessorList_1(this, a[0])
    Z_jm__setPlayerGameInputCompositeInterface_1 => i_JcAllBinaryGameLayerManager_m_jm__setPlayerGameInputCompositeInterface_1(this, a[0])
    Z_jm__getPlayerGameInputCompositeInterface_0 => i_JcAllBinaryGameLayerManager_m_jm__getPlayerGameInputCompositeInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryGameLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryGameLayerManager.val {
    jci_JcAllBinaryGameLayerManager.val = true
    ignore(s_JcAllBinaryLayerManager_m_jclinit_0())
    ignore(jr_sput(jsv_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
    ignore(jr_sput(jsv_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_ID, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(22L)])))
  }
  Null
}
fn s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0() -> JV raise JErr {
  ignore(s_JcAllBinaryGameLayerManager_m_jclinit_0())
  if jr_jeq(jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER, s_JcAllBinaryGameLayerManager_m_jnew_3(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE), jss_JcGameInfo()[X_JcGameInfo_f_NONE])))
  }
  return jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER]
  Null
}
fn s_JcAllBinaryGameLayerManager_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__backgroundBasicColor : JV = a1
  let mut v_l__foregroundBasicColor : JV = a2
  let mut v_l__gameInfo : JV = a3
  ignore(s_JcAllBinaryGameLayerManager_m_jclinit_0())
  return { let jo1 = v_l__backgroundBasicColor; let jo2 = v_l__foregroundBasicColor; let jo3 = v_l__gameInfo; ignore(s_JcAllBinaryGameLayerManager_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAllBinaryGameLayerManager(), false); ignore(i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__backgroundBasicColor : JV = a1
  let mut v_l__foregroundBasicColor : JV = a2
  let mut v_l__gameInfo : JV = a3
  let mut v_l__itemColorFactory : JV = Null
  ignore(i_JcAllBinaryLayerManager_m_jinit__JcAllBinaryLayerManager_0(this))
  ignore(jr_setf(this, Q_f__playerGameInputCompositeInterface, jss_JcNullPlayerGameInputComposite()[X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE]))
  ignore(jr_setf(this, Q_f__backgroundBasicColor, v_l__backgroundBasicColor))
  ignore(jr_setf(this, Q_f__foregroundBasicColor, v_l__foregroundBasicColor))
  v_l__itemColorFactory = s_JcItemColorFactory_m_jm__getInstance_0()
  ignore(jr_setf(v_l__itemColorFactory, Q_f__INVERT__PAINT, jr_send(jr_getf(this, Q_f__backgroundBasicColor), Z_jm__intValue_0, [])))
  ignore(jr_setf(v_l__itemColorFactory, Q_f__PAINT, jr_send(jr_getf(this, Q_f__foregroundBasicColor), Z_jm__intValue_0, [])))
  ignore(jr_setf(this, Q_f__gameInfo, v_l__gameInfo))
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__getLayerManager_0(this : JV) -> JV raise JErr {
  return this
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__getBackgroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__backgroundBasicColor)
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__setBackgroundBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__backgroundBasicColor : JV = a1
  ignore(jr_setf(this, Q_f__backgroundBasicColor, v_l__backgroundBasicColor))
  ignore(jr_setf(s_JcItemColorFactory_m_jm__getInstance_0(), Q_f__INVERT__PAINT, jr_send(jr_getf(this, Q_f__backgroundBasicColor), Z_jm__intValue_0, [])))
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__getForegroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__foregroundBasicColor)
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__setForegroundBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__foregroundBasicColor : JV = a1
  ignore(jr_setf(this, Q_f__foregroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(s_JcItemColorFactory_m_jm__getInstance_0(), Q_f__PAINT, jr_send(jr_getf(this, Q_f__foregroundBasicColor), Z_jm__intValue_0, [])))
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__getGameInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameInfo)
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__setGameInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  ignore(jr_setf(this, Q_f__gameInfo, v_l__gameInfo))
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__setLayerProcessorList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__layerProcessorInterfaceArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__layerProcessorInterfaceArray = jr_newarr([jr_send(v_l__list, Z_jm__size_0, [])], Null)
  v_l__size = jr_alen(v_l__layerProcessorInterfaceArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(v_l__layerProcessorInterfaceArray, v_l__index, jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__setLayerProcessorArray_1, [v_l__layerProcessorInterfaceArray]))
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__setPlayerGameInputCompositeInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerGameInputCompositeInterface : JV = a1
  ignore(jr_setf(this, Q_f__playerGameInputCompositeInterface, v_l__playerGameInputCompositeInterface))
  Null
}
fn i_JcAllBinaryGameLayerManager_m_jm__getPlayerGameInputCompositeInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__playerGameInputCompositeInterface)
  Null
}

