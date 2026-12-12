// Generated Code Do Not Modify

//@class JcAnimationFactoryInitializationVisitor class
//@sel Z_jinit__JcAnimationFactoryInitializationVisitor_0
//@sel Z_jm__visit_0
//@sel Z_jm__toString_0
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__originalDx
//@fld Q_f__originalDy
let jsv_JcAnimationFactoryInitializationVisitor : FixedArray[JV] = [Null]
let jci_JcAnimationFactoryInitializationVisitor : Ref[Bool] = { val: false }
let jdc_JcAnimationFactoryInitializationVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationFactoryInitializationVisitor() -> JDesc {
  match jdc_JcAnimationFactoryInitializationVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationFactoryInitializationVisitor", "org.allbinary.animation.image", "class", jhas_JcAnimationFactoryInitializationVisitor, jdisp_JcAnimationFactoryInitializationVisitor, jnewi_JcAnimationFactoryInitializationVisitor)
      jdc_JcAnimationFactoryInitializationVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.add_slot(Q_f__originalDx, I(0L))
      d.add_slot(Q_f__originalDy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAnimationFactoryInitializationVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationFactoryInitializationVisitor_m_jclinit_0())
  jsv_JcAnimationFactoryInitializationVisitor
}
fn jnewi_JcAnimationFactoryInitializationVisitor() -> JV raise JErr {
  s_JcAnimationFactoryInitializationVisitor_m_jnew_0()
}
fn jhas_JcAnimationFactoryInitializationVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimationFactoryInitializationVisitor_0 | Z_jm__visit_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAnimationFactoryInitializationVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimationFactoryInitializationVisitor_0 => i_JcAnimationFactoryInitializationVisitor_m_jinit__JcAnimationFactoryInitializationVisitor_0(this)
    Z_jm__visit_0 => i_JcAnimationFactoryInitializationVisitor_m_jm__visit_0(this)
    Z_jm__toString_0 => i_JcAnimationFactoryInitializationVisitor_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationFactoryInitializationVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationFactoryInitializationVisitor.val {
    jci_JcAnimationFactoryInitializationVisitor.val = true
  }
  Null
}
fn s_JcAnimationFactoryInitializationVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnimationFactoryInitializationVisitor_m_jclinit_0())
  return { ignore(s_JcAnimationFactoryInitializationVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnimationFactoryInitializationVisitor(), false); ignore(i_JcAnimationFactoryInitializationVisitor_m_jinit__JcAnimationFactoryInitializationVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcAnimationFactoryInitializationVisitor_m_jinit__JcAnimationFactoryInitializationVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAnimationFactoryInitializationVisitor_m_jm__visit_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAnimationFactoryInitializationVisitor_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__commonLabels : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__DX__LABEL)]), Z_jm__appendfloat_1, [jr_conv(jr_getf(this, Q_f__dx), 'd')]))
  ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__DY__LABEL)]), Z_jm__appendfloat_1, [jr_conv(jr_getf(this, Q_f__dy), 'd')]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__width)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__height)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

