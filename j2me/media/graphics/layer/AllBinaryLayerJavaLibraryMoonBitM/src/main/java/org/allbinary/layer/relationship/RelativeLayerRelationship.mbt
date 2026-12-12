// Generated Code Do Not Modify

//@class JcRelativeLayerRelationship class
//@sel Z_jinit__JcRelativeLayerRelationship_3
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@fld Q_f__layer
let jsv_JcRelativeLayerRelationship : FixedArray[JV] = [Null]
let jci_JcRelativeLayerRelationship : Ref[Bool] = { val: false }
let jdc_JcRelativeLayerRelationship : Ref[JDesc?] = { val: None }
fn jdesc_JcRelativeLayerRelationship() -> JDesc {
  match jdc_JcRelativeLayerRelationship.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRelativeLayerRelationship", "org.allbinary.layer.relationship", "class", jhas_JcRelativeLayerRelationship, jdisp_JcRelativeLayerRelationship, jr_no_new_instance)
      jdc_JcRelativeLayerRelationship.val = Some(d)
      d.set_super(jdesc_JcRelativeRelationship())
      d.add_slot(Q_f__layer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRelativeLayerRelationship() -> FixedArray[JV] raise JErr {
  ignore(s_JcRelativeLayerRelationship_m_jclinit_0())
  jsv_JcRelativeLayerRelationship
}
fn jhas_JcRelativeLayerRelationship(s : Int) -> Bool {
  match s {
    Z_jinit__JcRelativeLayerRelationship_3 | Z_jm__getX_0 | Z_jm__getY_0 | Z_jm__getZ_0 => true
    _ => false
  }
}
fn jdisp_JcRelativeLayerRelationship(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRelativeLayerRelationship_3 => i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(this, a[0], a[1], a[2])
    Z_jm__getX_0 => i_JcRelativeLayerRelationship_m_jm__getX_0(this)
    Z_jm__getY_0 => i_JcRelativeLayerRelationship_m_jm__getY_0(this)
    Z_jm__getZ_0 => i_JcRelativeLayerRelationship_m_jm__getZ_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRelativeLayerRelationship_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRelativeLayerRelationship.val {
    jci_JcRelativeLayerRelationship.val = true
    ignore(s_JcRelativeRelationship_m_jclinit_0())
  }
  Null
}
fn s_JcRelativeLayerRelationship_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__typesAllowedList : JV = a3
  ignore(s_JcRelativeLayerRelationship_m_jclinit_0())
  return { let jo1 = v_l__layer; let jo2 = v_l__point; let jo3 = v_l__typesAllowedList; ignore(s_JcRelativeLayerRelationship_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcRelativeLayerRelationship(), false); ignore(i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__typesAllowedList : JV = a3
  ignore(i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(this, v_l__point, v_l__typesAllowedList))
  ignore(jr_setf(this, Q_f__layer, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]))
  ignore(jr_setf(this, Q_f__layer, v_l__layer))
  Null
}
fn i_JcRelativeLayerRelationship_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_send(jr_getf(this, Q_f__layer), Z_jm__getXP_0, []), jr_supsend(this, jdesc_JcRelativeRelationship(), Z_jm__getX_0, []))
  Null
}
fn i_JcRelativeLayerRelationship_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_send(jr_getf(this, Q_f__layer), Z_jm__getYP_0, []), jr_supsend(this, jdesc_JcRelativeRelationship(), Z_jm__getY_0, []))
  Null
}
fn i_JcRelativeLayerRelationship_m_jm__getZ_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_send(jr_getf(this, Q_f__layer), Z_jm__getZP_0, []), jr_supsend(this, jdesc_JcRelativeRelationship(), Z_jm__getZ_0, []))
  Null
}

