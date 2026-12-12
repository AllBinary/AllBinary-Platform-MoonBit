// Generated Code Do Not Modify

//@class JcWorkFlowsView class
//@sel Z_jinit__JcWorkFlowsView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil__WorkFlowsView
//@fld Q_f__workFlowsVector
let jsv_JcWorkFlowsView : FixedArray[JV] = [Null]
let jci_JcWorkFlowsView : Ref[Bool] = { val: false }
let jdc_JcWorkFlowsView : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowsView() -> JDesc {
  match jdc_JcWorkFlowsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowsView", "views.admin.workflow", "class", jhas_JcWorkFlowsView, jdisp_JcWorkFlowsView, jr_no_new_instance)
      jdc_JcWorkFlowsView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__WorkFlowsView, Null)
      d.add_slot(Q_f__workFlowsVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowsView_m_jclinit_0())
  jsv_JcWorkFlowsView
}
fn jhas_JcWorkFlowsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkFlowsView_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkFlowsView_1 => i_JcWorkFlowsView_m_jinit__JcWorkFlowsView_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcWorkFlowsView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcWorkFlowsView_m_jm__view_0(this)
    Z_jm__toXmlNode_1 => i_JcWorkFlowsView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowsView.val {
    jci_JcWorkFlowsView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcWorkFlowsView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcWorkFlowsView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcWorkFlowsView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcWorkFlowsView(), false); ignore(i_JcWorkFlowsView_m_jinit__JcWorkFlowsView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcWorkFlowsView_m_jinit__JcWorkFlowsView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__WorkFlowsView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__workFlowsVector, jr_send(jr_send(s_JcWorkFlowEntityFactory_m_jm__getInstance_0(), Z_jm__create2_0, []), Z_jm__get_1, [jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, [])])))
  Null
}
fn i_JcWorkFlowsView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcWorkFlowsView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__WorkFlowsView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkFlowsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__workFlowInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__node = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__WORKFLOWS)])
    v_l__size = jr_send(jr_getf(this, Q_f__workFlowsVector), Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__workFlowInterface = jr_send(jr_getf(this, Q_f__workFlowsVector), Z_jm__get_1, [v_l__index])
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__node
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__WorkFlowsView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toXmlNode()"), v_l__e]))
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

