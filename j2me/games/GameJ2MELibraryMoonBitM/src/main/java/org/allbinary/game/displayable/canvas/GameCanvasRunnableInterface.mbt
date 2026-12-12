// Generated Code Do Not Modify

//@class JcGameCanvasRunnableInterface interface
//@sel Z_jm__getTitle_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__isPaused_0
//@sel Z_jm__unPause_0
//@sel Z_jm__pause_0
//@sel Z_jm__isHighScoreSubmitted_0
//@sel Z_jm__setHighScoreSubmitted_1
//@sel Z_jm__processGameOver_0
//@sel Z_jm__isGameOver_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__getLoadStateHashtable_0
//@sel Z_jm__setLoadStateHashtable_1
//@sel Z_jm__getType_0
let jsv_JcGameCanvasRunnableInterface : FixedArray[JV] = [Null]
let jci_JcGameCanvasRunnableInterface : Ref[Bool] = { val: false }
let jdc_JcGameCanvasRunnableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameCanvasRunnableInterface() -> JDesc {
  match jdc_JcGameCanvasRunnableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameCanvasRunnableInterface", "org.allbinary.game.displayable.canvas", "interface", jhas_JcGameCanvasRunnableInterface, jdisp_JcGameCanvasRunnableInterface, jr_no_new_instance)
      jdc_JcGameCanvasRunnableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnableInterface")
      d.add_interface_name("JcPaintableInterface")
      d.add_interface_name("JcItemStateListener")
      d.add_interface_name("JcGameStateCompositeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGameCanvasRunnableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameCanvasRunnableInterface_m_jclinit_0())
  jsv_JcGameCanvasRunnableInterface
}
fn jhas_JcGameCanvasRunnableInterface(s : Int) -> Bool {
  match s {
    Z_jm__getTitle_0 | Z_jm__isInitialized_0 | Z_jm__isPaused_0 | Z_jm__unPause_0 | 
    Z_jm__pause_0 | Z_jm__isHighScoreSubmitted_0 | Z_jm__setHighScoreSubmitted_1 | Z_jm__processGameOver_0 | 
    Z_jm__isGameOver_0 | Z_jm__initCommands_1 | Z_jm__getCurrentStateHashtable_0 | Z_jm__getLoadStateHashtable_0 | 
    Z_jm__setLoadStateHashtable_1 | Z_jm__getType_0 => true
    _ => false
  }
}
fn jdisp_JcGameCanvasRunnableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getTitle_0 => i_JcGameCanvasRunnableInterface_m_jm__getTitle_0(this)
    Z_jm__isInitialized_0 => i_JcGameCanvasRunnableInterface_m_jm__isInitialized_0(this)
    Z_jm__isPaused_0 => i_JcGameCanvasRunnableInterface_m_jm__isPaused_0(this)
    Z_jm__unPause_0 => i_JcGameCanvasRunnableInterface_m_jm__unPause_0(this)
    Z_jm__pause_0 => i_JcGameCanvasRunnableInterface_m_jm__pause_0(this)
    Z_jm__isHighScoreSubmitted_0 => i_JcGameCanvasRunnableInterface_m_jm__isHighScoreSubmitted_0(this)
    Z_jm__setHighScoreSubmitted_1 => i_JcGameCanvasRunnableInterface_m_jm__setHighScoreSubmitted_1(this, a[0])
    Z_jm__processGameOver_0 => i_JcGameCanvasRunnableInterface_m_jm__processGameOver_0(this)
    Z_jm__isGameOver_0 => i_JcGameCanvasRunnableInterface_m_jm__isGameOver_0(this)
    Z_jm__initCommands_1 => i_JcGameCanvasRunnableInterface_m_jm__initCommands_1(this, a[0])
    Z_jm__getCurrentStateHashtable_0 => i_JcGameCanvasRunnableInterface_m_jm__getCurrentStateHashtable_0(this)
    Z_jm__getLoadStateHashtable_0 => i_JcGameCanvasRunnableInterface_m_jm__getLoadStateHashtable_0(this)
    Z_jm__setLoadStateHashtable_1 => i_JcGameCanvasRunnableInterface_m_jm__setLoadStateHashtable_1(this, a[0])
    Z_jm__getType_0 => i_JcGameCanvasRunnableInterface_m_jm__getType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameCanvasRunnableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameCanvasRunnableInterface.val {
    jci_JcGameCanvasRunnableInterface.val = true
  }
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__getTitle_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.getTitle")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.isInitialized")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__isPaused_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.isPaused")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__unPause_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.unPause")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__pause_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.pause")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__isHighScoreSubmitted_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.isHighScoreSubmitted")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__setHighScoreSubmitted_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoreSubmitted : JV = a1
  return jr_abstract_method("JcGameCanvasRunnableInterface.setHighScoreSubmitted")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__processGameOver_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.processGameOver")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__isGameOver_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.isGameOver")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  return jr_abstract_method("JcGameCanvasRunnableInterface.initCommands")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__getCurrentStateHashtable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.getCurrentStateHashtable")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__getLoadStateHashtable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.getLoadStateHashtable")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__setLoadStateHashtable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  return jr_abstract_method("JcGameCanvasRunnableInterface.setLoadStateHashtable")
  Null
}
fn i_JcGameCanvasRunnableInterface_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameCanvasRunnableInterface.getType")
  Null
}

