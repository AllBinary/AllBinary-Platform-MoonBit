// Generated Code Do Not Modify

//@class JcCommandUriAction class
//@sel Z_jinit__JcCommandUriAction_0
//@sel Z_jm__add_2
//@sel Z_jm__process_1
//@fld Q_f__logUtil
let jsv_JcCommandUriAction : FixedArray[JV] = [Null]
const X_JcCommandUriAction_f_instance : Int = 0
let jci_JcCommandUriAction : Ref[Bool] = { val: false }
let jdc_JcCommandUriAction : Ref[JDesc?] = { val: None }
fn jdesc_JcCommandUriAction() -> JDesc {
  match jdc_JcCommandUriAction.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommandUriAction", "org.allbinary.content", "class", jhas_JcCommandUriAction, jdisp_JcCommandUriAction, jnewi_JcCommandUriAction)
      jdc_JcCommandUriAction.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommandUriAction() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommandUriAction_m_jclinit_0())
  jsv_JcCommandUriAction
}
fn jnewi_JcCommandUriAction() -> JV raise JErr {
  s_JcCommandUriAction_m_jnew_0()
}
fn jhas_JcCommandUriAction(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommandUriAction_0 | Z_jm__add_2 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcCommandUriAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommandUriAction_0 => i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(this)
    Z_jm__add_2 => i_JcCommandUriAction_m_jm__add_2(this, a[0], a[1])
    Z_jm__process_1 => i_JcCommandUriAction_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommandUriAction_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommandUriAction.val {
    jci_JcCommandUriAction.val = true
    ignore(jr_sput(jsv_JcCommandUriAction, X_JcCommandUriAction_f_instance, s_JcCommandUriAction_m_jnew_0()))
  }
  Null
}
fn s_JcCommandUriAction_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCommandUriAction_m_jclinit_0())
  return { ignore(s_JcCommandUriAction_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCommandUriAction(), false); ignore(i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(jo1)); jo1 }
  Null
}
fn i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcCommandUriAction_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCommandUriAction_m_jclinit_0())
  return jsv_JcCommandUriAction[X_JcCommandUriAction_f_instance]
  Null
}
fn i_JcCommandUriAction_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__url : JV = a2
  Null
}
fn i_JcCommandUriAction_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  Null
}

