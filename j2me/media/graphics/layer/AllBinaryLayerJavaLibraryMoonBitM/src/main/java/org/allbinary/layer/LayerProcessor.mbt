// Generated Code Do Not Modify

//@class JcLayerProcessor class
//@sel Z_jinit__JcLayerProcessor_1
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__process_1
//@fld Q_f__commonStrings
//@fld Q_f__layerManager
let jsv_JcLayerProcessor : FixedArray[JV] = [Null]
let jci_JcLayerProcessor : Ref[Bool] = { val: false }
let jdc_JcLayerProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerProcessor() -> JDesc {
  match jdc_JcLayerProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerProcessor", "org.allbinary.layer", "class", jhas_JcLayerProcessor, jdisp_JcLayerProcessor, jr_no_new_instance)
      jdc_JcLayerProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLayerProcessorInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__layerManager, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerProcessor_m_jclinit_0())
  jsv_JcLayerProcessor
}
fn jhas_JcLayerProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerProcessor_1 | Z_jm__processAt_3 | Z_jm__isProcessorLayer_1 | Z_jm__getLayerManager_0 | 
    Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcLayerProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerProcessor_1 => i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(this, a[0])
    Z_jm__processAt_3 => i_JcLayerProcessor_m_jm__processAt_3(this, a[0], a[1], a[2])
    Z_jm__isProcessorLayer_1 => i_JcLayerProcessor_m_jm__isProcessorLayer_1(this, a[0])
    Z_jm__getLayerManager_0 => i_JcLayerProcessor_m_jm__getLayerManager_0(this)
    Z_jm__process_1 => i_JcLayerProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerProcessor.val {
    jci_JcLayerProcessor.val = true
  }
  Null
}
fn s_JcLayerProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  ignore(s_JcLayerProcessor_m_jclinit_0())
  return { let jo1 = v_l__layerManager; ignore(s_JcLayerProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLayerProcessor(), false); ignore(i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__layerManager, v_l__layerManager))
  Null
}
fn i_JcLayerProcessor_m_jm__processAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__index : JV = a3
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcLayerProcessor_m_jm__isProcessorLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcLayerProcessor_m_jm__getLayerManager_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__layerManager)
  Null
}
fn i_JcLayerProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__layerManager : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__layerManager = jr_send(this, Z_jm__getLayerManager_0, [])
  v_l__size = jr_send(v_l__layerManager, Z_jm__getSize_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(this, Z_jm__processAt_3, [v_l__allBinaryLayerManager, jr_send(v_l__layerManager, Z_jm__getLayerAt_1, [v_l__index]), v_l__index]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

