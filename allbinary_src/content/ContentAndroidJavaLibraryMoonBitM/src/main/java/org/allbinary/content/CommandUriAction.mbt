// Generated Code Do Not Modify

//@class JcCommandUriAction class
//@sel Z_jinit__JcCommandUriAction_0
//@sel Z_jm__add_2
//@sel Z_jm__process_1
//@sel Z_jm__getIntent_1
//@fld Q_f__logUtil
//@fld Q_f__hashtable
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
      d.add_slot(Q_f__hashtable, Null)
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
    Z_jinit__JcCommandUriAction_0 | Z_jm__add_2 | Z_jm__process_1 | Z_jm__getIntent_1 => true
    _ => false
  }
}
fn jdisp_JcCommandUriAction(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommandUriAction_0 => i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(this)
    Z_jm__add_2 => i_JcCommandUriAction_m_jm__add_2(this, a[0], a[1])
    Z_jm__process_1 => i_JcCommandUriAction_m_jm__process_1(this, a[0])
    Z_jm__getIntent_1 => i_JcCommandUriAction_m_jm__getIntent_1(this, a[0])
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
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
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
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [v_l__command, v_l__url]))
  Null
}
fn i_JcCommandUriAction_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__intent : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__intent = jr_send(this, Z_jm__getIntent_1, [v_l__command])
    ignore(jr_send(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__getContext_0, []), Z_jm__startActivity_1, [v_l__intent]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCommandUriAction_m_jm__getIntent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__url : JV = Null
  let mut v_l__uri : JV = Null
  let mut v_l__intent : JV = Null
  v_l__url = jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__command])
  v_l__uri = s_JcUri_m_jm__parse_1(v_l__url)
  v_l__intent = s_JcIntent_m_jnew_2(jss_JcIntent()[X_JcIntent_f_ACTION__VIEW], v_l__uri)
  return v_l__intent
  Null
}

