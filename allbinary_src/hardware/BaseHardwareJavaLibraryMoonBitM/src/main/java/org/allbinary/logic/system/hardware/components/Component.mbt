// Generated Code Do Not Modify

//@class JcComponent class
//@sel Z_jinit__JcComponent_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcComponent : FixedArray[JV] = [Null]
let jci_JcComponent : Ref[Bool] = { val: false }
let jdc_JcComponent : Ref[JDesc?] = { val: None }
fn jdesc_JcComponent() -> JDesc {
  match jdc_JcComponent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcComponent", "org.allbinary.logic.system.hardware.components", "class", jhas_JcComponent, jdisp_JcComponent, jr_no_new_instance)
      jdc_JcComponent.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcComponent() -> FixedArray[JV] raise JErr {
  ignore(s_JcComponent_m_jclinit_0())
  jsv_JcComponent
}
fn jhas_JcComponent(s : Int) -> Bool {
  match s {
    Z_jinit__JcComponent_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcComponent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcComponent_1 => i_JcComponent_m_jinit__JcComponent_1(this, a[0])
    Z_jm__toString_0 => i_JcComponent_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcComponent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcComponent.val {
    jci_JcComponent.val = true
  }
  Null
}
fn s_JcComponent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__componentName : JV = a1
  ignore(s_JcComponent_m_jclinit_0())
  return { let jo1 = v_l__componentName; ignore(s_JcComponent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcComponent(), false); ignore(i_JcComponent_m_jinit__JcComponent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcComponent_m_jinit__JcComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__componentName : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__componentName))
  Null
}
fn i_JcComponent_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

