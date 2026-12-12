// Generated Code Do Not Modify

//@class JcPlayerGameInputGameLayer class
//@sel Z_jinit__JcPlayerGameInputGameLayer_1
//@sel Z_jm__getPlayerGameInput_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInput_1
//@sel Z_jm__paint_1
//@fld Q_f__playerGameInput
let jsv_JcPlayerGameInputGameLayer : FixedArray[JV] = [Null]
let jci_JcPlayerGameInputGameLayer : Ref[Bool] = { val: false }
let jdc_JcPlayerGameInputGameLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerGameInputGameLayer() -> JDesc {
  match jdc_JcPlayerGameInputGameLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerGameInputGameLayer", "org.allbinary.game.layer", "class", jhas_JcPlayerGameInputGameLayer, jdisp_JcPlayerGameInputGameLayer, jr_no_new_instance)
      jdc_JcPlayerGameInputGameLayer.val = Some(d)
      d.set_super(jdesc_JcAllBinaryGameLayer())
      d.add_interface_name("JcPlayerGameInputCompositeInterface")
      d.add_slot(Q_f__playerGameInput, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlayerGameInputGameLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerGameInputGameLayer_m_jclinit_0())
  jsv_JcPlayerGameInputGameLayer
}
fn jhas_JcPlayerGameInputGameLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayerGameInputGameLayer_1 | Z_jm__getPlayerGameInput_0 | Z_jm__initInputProcessors_0 | Z_jm__processInput_1 | 
    Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcPlayerGameInputGameLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayerGameInputGameLayer_1 => i_JcPlayerGameInputGameLayer_m_jinit__JcPlayerGameInputGameLayer_1(this, a[0])
    Z_jm__getPlayerGameInput_0 => i_JcPlayerGameInputGameLayer_m_jm__getPlayerGameInput_0(this)
    Z_jm__initInputProcessors_0 => i_JcPlayerGameInputGameLayer_m_jm__initInputProcessors_0(this)
    Z_jm__processInput_1 => i_JcPlayerGameInputGameLayer_m_jm__processInput_1(this, a[0])
    Z_jm__paint_1 => i_JcPlayerGameInputGameLayer_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerGameInputGameLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerGameInputGameLayer.val {
    jci_JcPlayerGameInputGameLayer.val = true
    ignore(s_JcAllBinaryGameLayer_m_jclinit_0())
  }
  Null
}
fn s_JcPlayerGameInputGameLayer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  ignore(s_JcPlayerGameInputGameLayer_m_jclinit_0())
  return { let jo1 = v_l__playerInputId; ignore(s_JcPlayerGameInputGameLayer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPlayerGameInputGameLayer(), false); ignore(i_JcPlayerGameInputGameLayer_m_jinit__JcPlayerGameInputGameLayer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPlayerGameInputGameLayer_m_jinit__JcPlayerGameInputGameLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  let mut v_l__canvasStrings : JV = Null
  ignore(i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), I(0L), I(0L)), s_JcStaticViewPosition_m_jnew_3(I(0L), I(0L), I(0L))))
  ignore(jr_setf(this, Q_f__playerGameInput, s_JcPlayerGameInput_m_jnew_3(jr_send(this, Z_jm__getGameKeyEventList_0, []), s_JcBasicArrayListD_m_jnew_0(), v_l__playerInputId)))
  v_l__canvasStrings = s_JcCanvasStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Danger Danger Danger: Should Not Be Called Except For Testing Input"), this, jr_getf(v_l__canvasStrings, Q_f__PAINT)]))
  Null
}
fn i_JcPlayerGameInputGameLayer_m_jm__getPlayerGameInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__playerGameInput)
  Null
}
fn i_JcPlayerGameInputGameLayer_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcPlayerGameInputGameLayer_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__myManager : JV = a1
  if ((!jr_jeq(v_l__myManager, Null) && !(jr_inst(v_l__myManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcAllBinaryGameLayer(), Z_jm__processInput_1, [v_l__myManager])
  }
  Null
}
fn i_JcPlayerGameInputGameLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

