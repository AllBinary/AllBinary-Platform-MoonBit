// Generated Code Do Not Modify

//@class JcVertex class
//@sel Z_jinit__JcVertex_0
//@sel Z_jm__toString_0
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
let jsv_JcVertex : FixedArray[JV] = [Null]
let jci_JcVertex : Ref[Bool] = { val: false }
let jdc_JcVertex : Ref[JDesc?] = { val: None }
fn jdesc_JcVertex() -> JDesc {
  match jdc_JcVertex.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVertex", "org.allbinary.logic.math.vector", "class", jhas_JcVertex, jdisp_JcVertex, jnewi_JcVertex)
      jdc_JcVertex.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__x, Null)
      d.add_slot(Q_f__y, Null)
      d.add_slot(Q_f__z, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVertex() -> FixedArray[JV] raise JErr {
  ignore(s_JcVertex_m_jclinit_0())
  jsv_JcVertex
}
fn jnewi_JcVertex() -> JV raise JErr {
  s_JcVertex_m_jnew_0()
}
fn jhas_JcVertex(s : Int) -> Bool {
  match s {
    Z_jinit__JcVertex_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcVertex(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVertex_0 => i_JcVertex_m_jinit__JcVertex_0(this)
    Z_jm__toString_0 => i_JcVertex_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVertex_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVertex.val {
    jci_JcVertex.val = true
  }
  Null
}
fn s_JcVertex_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVertex_m_jclinit_0())
  return { ignore(s_JcVertex_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVertex(), false); ignore(i_JcVertex_m_jinit__JcVertex_0(jo1)); jo1 }
  Null
}
fn i_JcVertex_m_jinit__JcVertex_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__x, s_JcBasicDecimal_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__y, s_JcBasicDecimal_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__z, s_JcBasicDecimal_m_jnew_1(I(0L))))
  Null
}
fn i_JcVertex_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__positionStrings : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__positionStrings = s_JcPositionStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__X__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__x), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Y__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__y), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Z__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__z), Z_jm__toString_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

