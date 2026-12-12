// Generated Code Do Not Modify

//@class JcVisitor class
//@sel Z_jinit__JcVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__nullUtil
let jsv_JcVisitor : FixedArray[JV] = [Null]
const X_JcVisitor_f_instance : Int = 0
let jci_JcVisitor : Ref[Bool] = { val: false }
let jdc_JcVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcVisitor() -> JDesc {
  match jdc_JcVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVisitor", "org.allbinary.logic.util.visitor", "class", jhas_JcVisitor, jdisp_JcVisitor, jnewi_JcVisitor)
      jdc_JcVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcVisitorInterface")
      d.add_slot(Q_f__nullUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcVisitor_m_jclinit_0())
  jsv_JcVisitor
}
fn jnewi_JcVisitor() -> JV raise JErr {
  s_JcVisitor_m_jnew_0()
}
fn jhas_JcVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcVisitor_0 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVisitor_0 => i_JcVisitor_m_jinit__JcVisitor_0(this)
    Z_jm__visit_1 => i_JcVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVisitor.val {
    jci_JcVisitor.val = true
    ignore(jr_sput(jsv_JcVisitor, X_JcVisitor_f_instance, s_JcVisitor_m_jnew_0()))
  }
  Null
}
fn s_JcVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVisitor_m_jclinit_0())
  return { ignore(s_JcVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVisitor(), false); ignore(i_JcVisitor_m_jinit__JcVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcVisitor_m_jinit__JcVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__nullUtil, s_JcNullUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_getf(jr_getf(this, Q_f__nullUtil), Q_f__NULL__OBJECT)
  Null
}
fn s_JcVisitor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcVisitor_m_jclinit_0())
  return jsv_JcVisitor[X_JcVisitor_f_instance]
  Null
}

