// Generated Code Do Not Modify

//@class JcPlayerOwnedRTSLayers class
//@sel Z_jinit__JcPlayerOwnedRTSLayers_0
//@sel Z_jm__toString_0
//@fld Q_f__rtsLayerList
let jsv_JcPlayerOwnedRTSLayers : FixedArray[JV] = [Null]
let jci_JcPlayerOwnedRTSLayers : Ref[Bool] = { val: false }
let jdc_JcPlayerOwnedRTSLayers : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerOwnedRTSLayers() -> JDesc {
  match jdc_JcPlayerOwnedRTSLayers.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerOwnedRTSLayers", "org.allbinary.game.layer", "class", jhas_JcPlayerOwnedRTSLayers, jdisp_JcPlayerOwnedRTSLayers, jnewi_JcPlayerOwnedRTSLayers)
      jdc_JcPlayerOwnedRTSLayers.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__rtsLayerList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlayerOwnedRTSLayers() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerOwnedRTSLayers_m_jclinit_0())
  jsv_JcPlayerOwnedRTSLayers
}
fn jnewi_JcPlayerOwnedRTSLayers() -> JV raise JErr {
  s_JcPlayerOwnedRTSLayers_m_jnew_0()
}
fn jhas_JcPlayerOwnedRTSLayers(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayerOwnedRTSLayers_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPlayerOwnedRTSLayers(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayerOwnedRTSLayers_0 => i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(this)
    Z_jm__toString_0 => i_JcPlayerOwnedRTSLayers_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerOwnedRTSLayers_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerOwnedRTSLayers.val {
    jci_JcPlayerOwnedRTSLayers.val = true
  }
  Null
}
fn s_JcPlayerOwnedRTSLayers_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlayerOwnedRTSLayers_m_jclinit_0())
  return { ignore(s_JcPlayerOwnedRTSLayers_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlayerOwnedRTSLayers(), false); ignore(i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(jo1)); jo1 }
  Null
}
fn i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__rtsLayerList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcPlayerOwnedRTSLayers_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("All: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__rtsLayerList), Z_jm__size_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

