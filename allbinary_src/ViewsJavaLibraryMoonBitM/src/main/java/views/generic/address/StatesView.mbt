// Generated Code Do Not Modify

//@class JcStatesView class
//@sel Z_jinit__JcStatesView_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcStatesView : FixedArray[JV] = [Null]
let jci_JcStatesView : Ref[Bool] = { val: false }
let jdc_JcStatesView : Ref[JDesc?] = { val: None }
fn jdesc_JcStatesView() -> JDesc {
  match jdc_JcStatesView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStatesView", "views.generic.address", "class", jhas_JcStatesView, jdisp_JcStatesView, jnewi_JcStatesView)
      jdc_JcStatesView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStatesView() -> FixedArray[JV] raise JErr {
  ignore(s_JcStatesView_m_jclinit_0())
  jsv_JcStatesView
}
fn jnewi_JcStatesView() -> JV raise JErr {
  s_JcStatesView_m_jnew_0()
}
fn jhas_JcStatesView(s : Int) -> Bool {
  match s {
    Z_jinit__JcStatesView_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcStatesView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStatesView_0 => i_JcStatesView_m_jinit__JcStatesView_0(this)
    Z_jm__toXmlNode_1 => i_JcStatesView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStatesView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStatesView.val {
    jci_JcStatesView.val = true
  }
  Null
}
fn s_JcStatesView_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStatesView_m_jclinit_0())
  return { ignore(s_JcStatesView_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStatesView(), false); ignore(i_JcStatesView_m_jinit__JcStatesView_0(jo1)); jo1 }
  Null
}
fn i_JcStatesView_m_jinit__JcStatesView_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcStatesView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__statesFile : JV = Null
  let mut v_l__lineReader : JV = Null
  let mut v_l__option : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STATES]])
    v_l__statesFile = jr_cat(jr_str(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__LINEDATAPATH)))), jr_str(S("states.txt")))
    v_l__lineReader = s_JcLineReader_m_jnew_1(v_l__statesFile)
    jl1~: while jr_tb(jr_send(v_l__lineReader, Z_jm__hasNext_0, [])) {
      v_l__option = jr_send(v_l__lineReader, Z_jm__next_0, [])
      ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcStreetAddressData()[X_JcStreetAddressData_f_STATE], v_l__option)]))
    }
    return v_l__node
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

