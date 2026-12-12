// Generated Code Do Not Modify

//@class JcBasicLayerProcessor class
//@sel Z_jinit__JcBasicLayerProcessor_0
//@sel Z_jm__add_1
//@sel Z_jm__process_1
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
//@fld Q_f__list
let jsv_JcBasicLayerProcessor : FixedArray[JV] = [Null]
const X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR : Int = 0
let jci_JcBasicLayerProcessor : Ref[Bool] = { val: false }
let jdc_JcBasicLayerProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicLayerProcessor() -> JDesc {
  match jdc_JcBasicLayerProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicLayerProcessor", "org.allbinary.layer", "class", jhas_JcBasicLayerProcessor, jdisp_JcBasicLayerProcessor, jnewi_JcBasicLayerProcessor)
      jdc_JcBasicLayerProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicLayerProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicLayerProcessor_m_jclinit_0())
  jsv_JcBasicLayerProcessor
}
fn jnewi_JcBasicLayerProcessor() -> JV raise JErr {
  s_JcBasicLayerProcessor_m_jnew_0()
}
fn jhas_JcBasicLayerProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicLayerProcessor_0 | Z_jm__add_1 | Z_jm__process_1 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcBasicLayerProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicLayerProcessor_0 => i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(this)
    Z_jm__add_1 => i_JcBasicLayerProcessor_m_jm__add_1(this, a[0])
    Z_jm__process_1 => i_JcBasicLayerProcessor_m_jm__process_1(this, a[0])
    Z_jm__getList_0 => i_JcBasicLayerProcessor_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicLayerProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicLayerProcessor.val {
    jci_JcBasicLayerProcessor.val = true
    ignore(jr_sput(jsv_JcBasicLayerProcessor, X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR, s_JcBasicLayerProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcBasicLayerProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicLayerProcessor_m_jclinit_0())
  return { ignore(s_JcBasicLayerProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicLayerProcessor(), false); ignore(i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcBasicLayerProcessor_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__layerInterface]))) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__layerInterface]))
  }
  Null
}
fn i_JcBasicLayerProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcBasicLayerProcessor_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}

