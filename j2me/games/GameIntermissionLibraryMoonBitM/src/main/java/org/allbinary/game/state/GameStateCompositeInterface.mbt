// Generated Code Do Not Modify

//@class JcGameStateCompositeInterface interface
//@sel Z_jm__setGameState_1
//@sel Z_jm__getGameState_0
let jsv_JcGameStateCompositeInterface : FixedArray[JV] = [Null]
let jci_JcGameStateCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcGameStateCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameStateCompositeInterface() -> JDesc {
  match jdc_JcGameStateCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameStateCompositeInterface", "org.allbinary.game.state", "interface", jhas_JcGameStateCompositeInterface, jdisp_JcGameStateCompositeInterface, jr_no_new_instance)
      jdc_JcGameStateCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameStateCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameStateCompositeInterface_m_jclinit_0())
  jsv_JcGameStateCompositeInterface
}
fn jhas_JcGameStateCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__setGameState_1 | Z_jm__getGameState_0 => true
    _ => false
  }
}
fn jdisp_JcGameStateCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setGameState_1 => i_JcGameStateCompositeInterface_m_jm__setGameState_1(this, a[0])
    Z_jm__getGameState_0 => i_JcGameStateCompositeInterface_m_jm__getGameState_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameStateCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameStateCompositeInterface.val {
    jci_JcGameStateCompositeInterface.val = true
  }
  Null
}
fn i_JcGameStateCompositeInterface_m_jm__setGameState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameState : JV = a1
  return jr_abstract_method("JcGameStateCompositeInterface.setGameState")
  Null
}
fn i_JcGameStateCompositeInterface_m_jm__getGameState_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameStateCompositeInterface.getGameState")
  Null
}

