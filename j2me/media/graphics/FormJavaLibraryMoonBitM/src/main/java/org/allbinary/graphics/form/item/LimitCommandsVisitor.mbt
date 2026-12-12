// Generated Code Do Not Modify

//@class JcLimitCommandsVisitor class
//@sel Z_jinit__JcLimitCommandsVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__isNotSmallDisplay
let jsv_JcLimitCommandsVisitor : FixedArray[JV] = [Null]
let jci_JcLimitCommandsVisitor : Ref[Bool] = { val: false }
let jdc_JcLimitCommandsVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcLimitCommandsVisitor() -> JDesc {
  match jdc_JcLimitCommandsVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLimitCommandsVisitor", "org.allbinary.graphics.form.item", "class", jhas_JcLimitCommandsVisitor, jdisp_JcLimitCommandsVisitor, jnewi_JcLimitCommandsVisitor)
      jdc_JcLimitCommandsVisitor.val = Some(d)
      d.set_super(jdesc_JcVisitor())
      d.add_slot(Q_f__isNotSmallDisplay, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcLimitCommandsVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcLimitCommandsVisitor_m_jclinit_0())
  jsv_JcLimitCommandsVisitor
}
fn jnewi_JcLimitCommandsVisitor() -> JV raise JErr {
  s_JcLimitCommandsVisitor_m_jnew_0()
}
fn jhas_JcLimitCommandsVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcLimitCommandsVisitor_0 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcLimitCommandsVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLimitCommandsVisitor_0 => i_JcLimitCommandsVisitor_m_jinit__JcLimitCommandsVisitor_0(this)
    Z_jm__visit_1 => i_JcLimitCommandsVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLimitCommandsVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLimitCommandsVisitor.val {
    jci_JcLimitCommandsVisitor.val = true
    ignore(s_JcVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcLimitCommandsVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLimitCommandsVisitor_m_jclinit_0())
  return { ignore(s_JcLimitCommandsVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLimitCommandsVisitor(), false); ignore(i_JcLimitCommandsVisitor_m_jinit__JcLimitCommandsVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcLimitCommandsVisitor_m_jinit__JcLimitCommandsVisitor_0(this : JV) -> JV raise JErr {
  let mut v_l__displayInfo : JV = Null
  ignore(i_JcVisitor_m_jinit__JcVisitor_0(this))
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__isNotSmallDisplay, B(((jr_tb(jr_send(v_l__displayInfo, Z_jm__isPortrait_0, [])) && jr_gt(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), jr_getf(s_JcScreenInfo_m_jm__getInstance_0(), Q_f__SMALL__WIDTH))) || (!(jr_tb(jr_send(v_l__displayInfo, Z_jm__isPortrait_0, []))) && jr_gt(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), jr_getf(s_JcScreenInfo_m_jm__getInstance_0(), Q_f__SMALL__HEIGHT)))))))
  Null
}
fn i_JcLimitCommandsVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__command : JV = Null
  let mut v_l__booleanFactory : JV = Null
  v_l__command = v_l__anyType
  v_l__booleanFactory = s_JcBooleanFactory_m_jm__getInstance_0()
  if (((jr_tb(jr_getf(this, Q_f__isNotSmallDisplay)) || jr_jeq(jr_send(v_l__command, Z_jm__getPriority_0, []), I(1L))) || jr_jeq(v_l__command, jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__EXIT__COMMAND))) || jr_jeq(v_l__command, jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__EXIT__WITHOUT__PROGRESS__COMMAND))) {
    return jr_getf(v_l__booleanFactory, Q_f__TRUE)
  } else {
    return jr_getf(v_l__booleanFactory, Q_f__FALSE)
  }
  Null
}

