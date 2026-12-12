// Generated Code Do Not Modify

//@class JcMiddleRelativeLayerRelationship class
//@sel Z_jinit__JcMiddleRelativeLayerRelationship_1
let jsv_JcMiddleRelativeLayerRelationship : FixedArray[JV] = [Null]
let jci_JcMiddleRelativeLayerRelationship : Ref[Bool] = { val: false }
let jdc_JcMiddleRelativeLayerRelationship : Ref[JDesc?] = { val: None }
fn jdesc_JcMiddleRelativeLayerRelationship() -> JDesc {
  match jdc_JcMiddleRelativeLayerRelationship.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMiddleRelativeLayerRelationship", "org.allbinary.layer.relationship", "class", jhas_JcMiddleRelativeLayerRelationship, jdisp_JcMiddleRelativeLayerRelationship, jr_no_new_instance)
      jdc_JcMiddleRelativeLayerRelationship.val = Some(d)
      d.set_super(jdesc_JcRelativeLayerRelationship())
      d.link()
      d
    }
  }
}
fn jss_JcMiddleRelativeLayerRelationship() -> FixedArray[JV] raise JErr {
  ignore(s_JcMiddleRelativeLayerRelationship_m_jclinit_0())
  jsv_JcMiddleRelativeLayerRelationship
}
fn jhas_JcMiddleRelativeLayerRelationship(s : Int) -> Bool {
  match s {
    Z_jinit__JcMiddleRelativeLayerRelationship_1 => true
    _ => false
  }
}
fn jdisp_JcMiddleRelativeLayerRelationship(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMiddleRelativeLayerRelationship_1 => i_JcMiddleRelativeLayerRelationship_m_jinit__JcMiddleRelativeLayerRelationship_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMiddleRelativeLayerRelationship_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMiddleRelativeLayerRelationship.val {
    jci_JcMiddleRelativeLayerRelationship.val = true
    ignore(s_JcRelativeLayerRelationship_m_jclinit_0())
  }
  Null
}
fn s_JcMiddleRelativeLayerRelationship_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  ignore(s_JcMiddleRelativeLayerRelationship_m_jclinit_0())
  return { let jo1 = v_l__layer; ignore(s_JcMiddleRelativeLayerRelationship_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMiddleRelativeLayerRelationship(), false); ignore(i_JcMiddleRelativeLayerRelationship_m_jinit__JcMiddleRelativeLayerRelationship_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMiddleRelativeLayerRelationship_m_jinit__JcMiddleRelativeLayerRelationship_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  ignore(i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(this, v_l__layer, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_send(v_l__layer, Z_jm__getHalfWidth_0, []), jr_send(v_l__layer, Z_jm__getHalfHeight_0, [])]), jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  Null
}

