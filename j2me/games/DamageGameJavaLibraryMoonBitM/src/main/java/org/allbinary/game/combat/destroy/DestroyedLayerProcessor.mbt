// Generated Code Do Not Modify

//@class JcDestroyedLayerProcessor class
//@sel Z_jinit__JcDestroyedLayerProcessor_0
//@sel Z_jm__process_1
let jsv_JcDestroyedLayerProcessor : FixedArray[JV] = [Null]
const X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR : Int = 0
let jci_JcDestroyedLayerProcessor : Ref[Bool] = { val: false }
let jdc_JcDestroyedLayerProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcDestroyedLayerProcessor() -> JDesc {
  match jdc_JcDestroyedLayerProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDestroyedLayerProcessor", "org.allbinary.game.combat.destroy", "class", jhas_JcDestroyedLayerProcessor, jdisp_JcDestroyedLayerProcessor, jnewi_JcDestroyedLayerProcessor)
      jdc_JcDestroyedLayerProcessor.val = Some(d)
      d.set_super(jdesc_JcBasicLayerProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcDestroyedLayerProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcDestroyedLayerProcessor_m_jclinit_0())
  jsv_JcDestroyedLayerProcessor
}
fn jnewi_JcDestroyedLayerProcessor() -> JV raise JErr {
  s_JcDestroyedLayerProcessor_m_jnew_0()
}
fn jhas_JcDestroyedLayerProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcDestroyedLayerProcessor_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcDestroyedLayerProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDestroyedLayerProcessor_0 => i_JcDestroyedLayerProcessor_m_jinit__JcDestroyedLayerProcessor_0(this)
    Z_jm__process_1 => i_JcDestroyedLayerProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDestroyedLayerProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDestroyedLayerProcessor.val {
    jci_JcDestroyedLayerProcessor.val = true
    ignore(s_JcBasicLayerProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcDestroyedLayerProcessor, X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR, jss_JcBasicLayerProcessor()[X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR]))
  }
  Null
}
fn s_JcDestroyedLayerProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDestroyedLayerProcessor_m_jclinit_0())
  return { ignore(s_JcDestroyedLayerProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDestroyedLayerProcessor(), false); ignore(i_JcDestroyedLayerProcessor_m_jinit__JcDestroyedLayerProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcDestroyedLayerProcessor_m_jinit__JcDestroyedLayerProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(this))
  Null
}
fn s_JcDestroyedLayerProcessor_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcDestroyedLayerProcessor_m_jclinit_0())
  ignore(jr_sput(jsv_JcDestroyedLayerProcessor, X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR, s_JcDestroyedLayerProcessor_m_jnew_0()))
  Null
}
fn s_JcDestroyedLayerProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDestroyedLayerProcessor_m_jclinit_0())
  return jsv_JcDestroyedLayerProcessor[X_JcDestroyedLayerProcessor_f_DESTROYED__LAYER__PROCESSOR]
  Null
}
fn i_JcDestroyedLayerProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__destroyedEventHandler : JV = Null
  let mut v_l__destroyEventCircularStaticPool : JV = Null
  let mut v_l__destroyedEvent : JV = Null
  let mut v_l__layerInterface : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__layerInterfaceCanBeNull : JV = Null
  let mut v_l__commonStrings : JV = Null
  if ((!jr_jeq(v_l__allBinaryLayerManager, Null) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcBasicLayerProcessor(), Z_jm__process_1, [v_l__allBinaryLayerManager])
  }
  v_l__list = jr_send(this, Z_jm__getList_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__destroyedEventHandler = s_JcDestroyedEventHandler_m_jm__getInstance_0()
  v_l__destroyEventCircularStaticPool = s_JcDestroyEventCircularStaticPool_m_jm__getInstance_0()
  v_l__destroyedEvent = Null
  v_l__layerInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__layerInterfaceCanBeNull = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    if !jr_jeq(v_l__layerInterfaceCanBeNull, Null) {
      v_l__layerInterface = v_l__layerInterfaceCanBeNull
      ignore(jr_send(v_l__allBinaryLayerManager, Z_jm__remove_1, [v_l__layerInterface]))
      v_l__destroyedEvent = jr_send(v_l__destroyEventCircularStaticPool, Z_jm__getInstanceForLayer_1, [v_l__layerInterface])
      ignore(jr_send(v_l__destroyedEventHandler, Z_jm__fireEvent_1, [v_l__destroyedEvent]))
    } else {
      v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__list, Z_jm__clear_0, []))
  Null
}

