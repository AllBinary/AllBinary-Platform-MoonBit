// Generated Code Do Not Modify

//@class JcLayerManagerLoggingBase class
//@sel Z_jinit__JcLayerManagerLoggingBase_0
//@sel Z_jm__append_1
//@sel Z_jm__appendAt_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeResult_3
//@sel Z_jm__clear_0
let jsv_JcLayerManagerLoggingBase : FixedArray[JV] = [Null]
let jci_JcLayerManagerLoggingBase : Ref[Bool] = { val: false }
let jdc_JcLayerManagerLoggingBase : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerManagerLoggingBase() -> JDesc {
  match jdc_JcLayerManagerLoggingBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerManagerLoggingBase", "org.allbinary.layer", "class", jhas_JcLayerManagerLoggingBase, jdisp_JcLayerManagerLoggingBase, jnewi_JcLayerManagerLoggingBase)
      jdc_JcLayerManagerLoggingBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLayerManagerLoggingBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerManagerLoggingBase_m_jclinit_0())
  jsv_JcLayerManagerLoggingBase
}
fn jnewi_JcLayerManagerLoggingBase() -> JV raise JErr {
  s_JcLayerManagerLoggingBase_m_jnew_0()
}
fn jhas_JcLayerManagerLoggingBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerManagerLoggingBase_0 | Z_jm__append_1 | Z_jm__appendAt_2 | Z_jm__remove_1 | 
    Z_jm__removeResult_3 | Z_jm__clear_0 => true
    _ => false
  }
}
fn jdisp_JcLayerManagerLoggingBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerManagerLoggingBase_0 => i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(this)
    Z_jm__append_1 => i_JcLayerManagerLoggingBase_m_jm__append_1(this, a[0])
    Z_jm__appendAt_2 => i_JcLayerManagerLoggingBase_m_jm__appendAt_2(this, a[0], a[1])
    Z_jm__remove_1 => i_JcLayerManagerLoggingBase_m_jm__remove_1(this, a[0])
    Z_jm__removeResult_3 => i_JcLayerManagerLoggingBase_m_jm__removeResult_3(this, a[0], a[1], a[2])
    Z_jm__clear_0 => i_JcLayerManagerLoggingBase_m_jm__clear_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerManagerLoggingBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerManagerLoggingBase.val {
    jci_JcLayerManagerLoggingBase.val = true
  }
  Null
}
fn s_JcLayerManagerLoggingBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerManagerLoggingBase_m_jclinit_0())
  return { ignore(s_JcLayerManagerLoggingBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerManagerLoggingBase(), false); ignore(i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(jo1)); jo1 }
  Null
}
fn i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLayerManagerLoggingBase_m_jm__append_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  Null
}
fn i_JcLayerManagerLoggingBase_m_jm__appendAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__index : JV = a2
  Null
}
fn i_JcLayerManagerLoggingBase_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  Null
}
fn i_JcLayerManagerLoggingBase_m_jm__removeResult_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__result : JV = a3
  Null
}
fn i_JcLayerManagerLoggingBase_m_jm__clear_0(this : JV) -> JV raise JErr {
  Null
}

