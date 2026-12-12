// Generated Code Do Not Modify

//@class JcLayerPlacementType class
//@sel Z_jinit__JcLayerPlacementType_1
//@sel Z_jm__getType_0
//@sel Z_jm__setType_1
//@fld Q_f__type
let jsv_JcLayerPlacementType : FixedArray[JV] = [Null]
let jci_JcLayerPlacementType : Ref[Bool] = { val: false }
let jdc_JcLayerPlacementType : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerPlacementType() -> JDesc {
  match jdc_JcLayerPlacementType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerPlacementType", "org.allbinary.game.layer", "class", jhas_JcLayerPlacementType, jdisp_JcLayerPlacementType, jr_no_new_instance)
      jdc_JcLayerPlacementType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__type, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcLayerPlacementType() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerPlacementType_m_jclinit_0())
  jsv_JcLayerPlacementType
}
fn jhas_JcLayerPlacementType(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerPlacementType_1 | Z_jm__getType_0 | Z_jm__setType_1 => true
    _ => false
  }
}
fn jdisp_JcLayerPlacementType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerPlacementType_1 => i_JcLayerPlacementType_m_jinit__JcLayerPlacementType_1(this, a[0])
    Z_jm__getType_0 => i_JcLayerPlacementType_m_jm__getType_0(this)
    Z_jm__setType_1 => i_JcLayerPlacementType_m_jm__setType_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerPlacementType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerPlacementType.val {
    jci_JcLayerPlacementType.val = true
  }
  Null
}
fn s_JcLayerPlacementType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  ignore(s_JcLayerPlacementType_m_jclinit_0())
  return { let jo1 = v_l__type; ignore(s_JcLayerPlacementType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLayerPlacementType(), false); ignore(i_JcLayerPlacementType_m_jinit__JcLayerPlacementType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLayerPlacementType_m_jinit__JcLayerPlacementType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__type, v_l__type))
  Null
}
fn i_JcLayerPlacementType_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__type)
  Null
}
fn i_JcLayerPlacementType_m_jm__setType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  ignore(jr_setf(this, Q_f__type, v_l__type))
  Null
}

