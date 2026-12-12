// Generated Code Do Not Modify

//@class JcSensorAction class
//@sel Z_jinit__JcSensorAction_1
//@fld Q_f__name
let jsv_JcSensorAction : FixedArray[JV] = [Null]
let jci_JcSensorAction : Ref[Bool] = { val: false }
let jdc_JcSensorAction : Ref[JDesc?] = { val: None }
fn jdesc_JcSensorAction() -> JDesc {
  match jdc_JcSensorAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSensorAction", "org.allbinary.game.layer", "class", jhas_JcSensorAction, jdisp_JcSensorAction, jr_no_new_instance)
      jdc_JcSensorAction.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSensorAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcSensorAction_m_jclinit_0())
  jsv_JcSensorAction
}
fn jhas_JcSensorAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcSensorAction_1 => true
    _ => false
  }
}
fn jdisp_JcSensorAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSensorAction_1 => i_JcSensorAction_m_jinit__JcSensorAction_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSensorAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSensorAction.val {
    jci_JcSensorAction.val = true
  }
  Null
}
fn s_JcSensorAction_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcSensorAction_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcSensorAction_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSensorAction(), false); ignore(i_JcSensorAction_m_jinit__JcSensorAction_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSensorAction_m_jinit__JcSensorAction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}

