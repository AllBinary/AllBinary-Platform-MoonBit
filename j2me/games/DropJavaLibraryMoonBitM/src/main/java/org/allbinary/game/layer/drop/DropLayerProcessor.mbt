// Generated Code Do Not Modify

//@class JcDropLayerProcessor class
//@sel Z_jinit__JcDropLayerProcessor_0
//@sel Z_jm__process_1
let jsv_JcDropLayerProcessor : FixedArray[JV] = [Null]
const X_JcDropLayerProcessor_f_LAYER__PROCESSOR : Int = 0
let jci_JcDropLayerProcessor : Ref[Bool] = { val: false }
let jdc_JcDropLayerProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcDropLayerProcessor() -> JDesc {
  match jdc_JcDropLayerProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDropLayerProcessor", "org.allbinary.game.layer.drop", "class", jhas_JcDropLayerProcessor, jdisp_JcDropLayerProcessor, jnewi_JcDropLayerProcessor)
      jdc_JcDropLayerProcessor.val = Some(d)
      d.set_super(jdesc_JcBasicLayerProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcDropLayerProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcDropLayerProcessor_m_jclinit_0())
  jsv_JcDropLayerProcessor
}
fn jnewi_JcDropLayerProcessor() -> JV raise JErr {
  s_JcDropLayerProcessor_m_jnew_0()
}
fn jhas_JcDropLayerProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcDropLayerProcessor_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcDropLayerProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDropLayerProcessor_0 => i_JcDropLayerProcessor_m_jinit__JcDropLayerProcessor_0(this)
    Z_jm__process_1 => i_JcDropLayerProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDropLayerProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDropLayerProcessor.val {
    jci_JcDropLayerProcessor.val = true
    ignore(s_JcBasicLayerProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcDropLayerProcessor, X_JcDropLayerProcessor_f_LAYER__PROCESSOR, s_JcDropLayerProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcDropLayerProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDropLayerProcessor_m_jclinit_0())
  return { ignore(s_JcDropLayerProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDropLayerProcessor(), false); ignore(i_JcDropLayerProcessor_m_jinit__JcDropLayerProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcDropLayerProcessor_m_jinit__JcDropLayerProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(this))
  Null
}
fn s_JcDropLayerProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDropLayerProcessor_m_jclinit_0())
  return jsv_JcDropLayerProcessor[X_JcDropLayerProcessor_f_LAYER__PROCESSOR]
  Null
}
fn i_JcDropLayerProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__layerInterface : JV = Null
  let mut v_l__dropLayerInterface : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicLayerProcessor(), Z_jm__process_1, [v_l__allBinaryLayerManager])
  }
  v_l__list = jr_send(this, Z_jm__getList_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__layerInterface = Null
  v_l__dropLayerInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__layerInterface = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    v_l__dropLayerInterface = v_l__layerInterface
    v_l__layerInterface = jr_send(v_l__dropLayerInterface, Z_jm__getDroppedLayer_0, [])
    ignore(jr_send(v_l__allBinaryLayerManager, Z_jm__append_1, [v_l__layerInterface]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__list, Z_jm__clear_0, []))
  Null
}

