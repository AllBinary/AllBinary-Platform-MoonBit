// Generated Code Do Not Modify

//@class JcSteeringVisitor class
//@sel Z_jinit__JcSteeringVisitor_0
//@sel Z_jm__getList_0
//@fld Q_f__list
let jsv_JcSteeringVisitor : FixedArray[JV] = [Null]
let jci_JcSteeringVisitor : Ref[Bool] = { val: false }
let jdc_JcSteeringVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcSteeringVisitor() -> JDesc {
  match jdc_JcSteeringVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSteeringVisitor", "org.allbinary.game.layer", "class", jhas_JcSteeringVisitor, jdisp_JcSteeringVisitor, jnewi_JcSteeringVisitor)
      jdc_JcSteeringVisitor.val = Some(d)
      d.set_super(jdesc_JcVisitor())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSteeringVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSteeringVisitor_m_jclinit_0())
  jsv_JcSteeringVisitor
}
fn jnewi_JcSteeringVisitor() -> JV raise JErr {
  s_JcSteeringVisitor_m_jnew_0()
}
fn jhas_JcSteeringVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSteeringVisitor_0 | Z_jm__getList_0 => true
    _ => false
  }
}
fn jdisp_JcSteeringVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSteeringVisitor_0 => i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(this)
    Z_jm__getList_0 => i_JcSteeringVisitor_m_jm__getList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSteeringVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSteeringVisitor.val {
    jci_JcSteeringVisitor.val = true
    ignore(s_JcVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcSteeringVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSteeringVisitor_m_jclinit_0())
  return { ignore(s_JcSteeringVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSteeringVisitor(), false); ignore(i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcVisitor_m_jinit__JcVisitor_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcSteeringVisitor_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__list)
  Null
}

