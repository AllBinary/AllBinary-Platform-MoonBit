// Generated Code Do Not Modify

//@class JcDemoGameMidlet class
//@sel Z_jinit__JcDemoGameMidlet_1
//@sel Z_jm__isContinue_0
//@sel Z_jm__getHighestLevel_0
//@sel Z_jm__createDemoGameCanvasRunnableInterface_0
//@sel Z_jm__createGameCanvasRunnable_1
//@sel Z_jm__createGameCanvasRunnableInterface_0
//@sel Z_jm__demoSetup_0
//@sel Z_jm__postDemoSetup_0
//@sel Z_jm__setDemo_0
//@sel Z_jm__createGame_0
//@sel Z_jm__isReady_0
let jsv_JcDemoGameMidlet : FixedArray[JV] = [Null]
let jci_JcDemoGameMidlet : Ref[Bool] = { val: false }
let jdc_JcDemoGameMidlet : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoGameMidlet() -> JDesc {
  match jdc_JcDemoGameMidlet.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoGameMidlet", "org.allbinary.game.midlet", "class", jhas_JcDemoGameMidlet, jdisp_JcDemoGameMidlet, jr_no_new_instance)
      jdc_JcDemoGameMidlet.val = Some(d)
      d.set_super(jdesc_JcGameMidlet())
      d.link()
      d
    }
  }
}
fn jss_JcDemoGameMidlet() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoGameMidlet_m_jclinit_0())
  jsv_JcDemoGameMidlet
}
fn jhas_JcDemoGameMidlet(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoGameMidlet_1 | Z_jm__isContinue_0 | Z_jm__getHighestLevel_0 | Z_jm__createDemoGameCanvasRunnableInterface_0 | 
    Z_jm__createGameCanvasRunnable_1 | Z_jm__createGameCanvasRunnableInterface_0 | Z_jm__demoSetup_0 | Z_jm__postDemoSetup_0 | 
    Z_jm__setDemo_0 | Z_jm__createGame_0 | Z_jm__isReady_0 => true
    _ => false
  }
}
fn jdisp_JcDemoGameMidlet(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoGameMidlet_1 => i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(this, a[0])
    Z_jm__isContinue_0 => i_JcDemoGameMidlet_m_jm__isContinue_0(this)
    Z_jm__getHighestLevel_0 => i_JcDemoGameMidlet_m_jm__getHighestLevel_0(this)
    Z_jm__createDemoGameCanvasRunnableInterface_0 => i_JcDemoGameMidlet_m_jm__createDemoGameCanvasRunnableInterface_0(this)
    Z_jm__createGameCanvasRunnable_1 => i_JcDemoGameMidlet_m_jm__createGameCanvasRunnable_1(this, a[0])
    Z_jm__createGameCanvasRunnableInterface_0 => i_JcDemoGameMidlet_m_jm__createGameCanvasRunnableInterface_0(this)
    Z_jm__demoSetup_0 => i_JcDemoGameMidlet_m_jm__demoSetup_0(this)
    Z_jm__postDemoSetup_0 => i_JcDemoGameMidlet_m_jm__postDemoSetup_0(this)
    Z_jm__setDemo_0 => i_JcDemoGameMidlet_m_jm__setDemo_0(this)
    Z_jm__createGame_0 => i_JcDemoGameMidlet_m_jm__createGame_0(this)
    Z_jm__isReady_0 => i_JcDemoGameMidlet_m_jm__isReady_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoGameMidlet_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoGameMidlet.val {
    jci_JcDemoGameMidlet.val = true
    ignore(s_JcGameMidlet_m_jclinit_0())
  }
  Null
}
fn s_JcDemoGameMidlet_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__clientInformationFactory : JV = a1
  ignore(s_JcDemoGameMidlet_m_jclinit_0())
  return { let jo1 = v_l__clientInformationFactory; ignore(s_JcDemoGameMidlet_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDemoGameMidlet(), false); ignore(i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__clientInformationFactory : JV = a1
  ignore(i_JcGameMidlet_m_jinit__JcGameMidlet_1(this, v_l__clientInformationFactory))
  Null
}
fn i_JcDemoGameMidlet_m_jm__isContinue_0(this : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = Null
  v_l__hashtable = jr_send(this, Z_jm__getStartStateHashtable_0, [])
  if (!jr_jeq(v_l__hashtable, Null) && jr_gt(jr_send(v_l__hashtable, Z_jm__size_0, []), I(0L))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcDemoGameMidlet_m_jm__getHighestLevel_0(this : JV) -> JV raise JErr {
  return I(1L)
  Null
}
fn i_JcDemoGameMidlet_m_jm__createDemoGameCanvasRunnableInterface_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CREATE)]))
  return jss_JcNullGameCanvasRunnable()[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE]
  Null
}
fn i_JcDemoGameMidlet_m_jm__createGameCanvasRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcDemoGameMidlet_m_jm__createGameCanvasRunnableInterface_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__createGameCanvasRunnable_1, [jr_send(this, Z_jm__createGameLayerManager_0, [])])
  Null
}
fn i_JcDemoGameMidlet_m_jm__demoSetup_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcDemoGameMidlet_m_jm__postDemoSetup_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcDemoGameMidlet_m_jm__setDemo_0(this : JV) -> JV raise JErr {
  let mut v_l__progressCanvas : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("setDemo")]))
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__progressCanvas, Z_jm__start_0, []))
  ignore(jr_send(s_JcPrimaryThreadPool_m_jm__getInstance_0(), Z_jm__runTask_1, [s_JcDemoRunnable_m_jnew_1(this)]))
  Null
}
fn i_JcDemoGameMidlet_m_jm__createGame_0(this : JV) -> JV raise JErr {
  let mut v_l__CREATE__GAME : JV = Null
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__hashtable : JV = Null
  v_l__CREATE__GAME = S("createGame")
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, v_l__CREATE__GAME]))
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__progressCanvas, Z_jm__start_0, []))
  v_l__hashtable = jr_send(this, Z_jm__getStartStateHashtable_0, [])
  ignore(jr_send(this, Z_jm__setStartStateHashtable_1, [jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)]))
  ignore(jr_send(s_JcPrimaryThreadPool_m_jm__getInstance_0(), Z_jm__runTask_1, [s_JcCreateGameRunnable_m_jnew_2(this, v_l__hashtable)]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, v_l__CREATE__GAME]))
  Null
}
fn i_JcDemoGameMidlet_m_jm__isReady_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

