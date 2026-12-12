// Generated Code Do Not Modify

//@class JcToolFactory class
//@sel Z_jinit__JcToolFactory_0
//@sel Z_jm__setSelectedTool_1
//@sel Z_jm__getSelectedToolFactory_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__selectedTool
//@fld Q_f__tool
//@fld Q_f__SELECTED__LABEL
let jsv_JcToolFactory : FixedArray[JV] = [Null]
const X_JcToolFactory_f_instance : Int = 0
let jci_JcToolFactory : Ref[Bool] = { val: false }
let jdc_JcToolFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcToolFactory() -> JDesc {
  match jdc_JcToolFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcToolFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcToolFactory, jdisp_JcToolFactory, jnewi_JcToolFactory)
      jdc_JcToolFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__selectedTool, Null)
      d.add_slot(Q_f__tool, Null)
      d.add_slot(Q_f__SELECTED__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcToolFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcToolFactory_m_jclinit_0())
  jsv_JcToolFactory
}
fn jnewi_JcToolFactory() -> JV raise JErr {
  s_JcToolFactory_m_jnew_0()
}
fn jhas_JcToolFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcToolFactory_0 | Z_jm__setSelectedTool_1 | Z_jm__getSelectedToolFactory_0 => true
    _ => false
  }
}
fn jdisp_JcToolFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcToolFactory_0 => i_JcToolFactory_m_jinit__JcToolFactory_0(this)
    Z_jm__setSelectedTool_1 => i_JcToolFactory_m_jm__setSelectedTool_1(this, a[0])
    Z_jm__getSelectedToolFactory_0 => i_JcToolFactory_m_jm__getSelectedToolFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcToolFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcToolFactory.val {
    jci_JcToolFactory.val = true
    ignore(jr_sput(jsv_JcToolFactory, X_JcToolFactory_f_instance, s_JcToolFactory_m_jnew_0()))
  }
  Null
}
fn s_JcToolFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcToolFactory_m_jclinit_0())
  return { ignore(s_JcToolFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcToolFactory(), false); ignore(i_JcToolFactory_m_jinit__JcToolFactory_0(jo1)); jo1 }
  Null
}
fn i_JcToolFactory_m_jinit__JcToolFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__selectedTool, Null))
  ignore(jr_setf(this, Q_f__tool, Null))
  ignore(jr_setf(this, Q_f__SELECTED__LABEL, S("Selected: ")))
  Null
}
fn s_JcToolFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcToolFactory_m_jclinit_0())
  return jsv_JcToolFactory[X_JcToolFactory_f_instance]
  Null
}
fn i_JcToolFactory_m_jm__setSelectedTool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tool : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [jr_cat(jr_str(jr_getf(this, Q_f__SELECTED__LABEL)), jr_str(v_l__tool))]))
    ignore(jr_setf(this, Q_f__tool, v_l__tool))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setSelectionTool"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcToolFactory_m_jm__getSelectedToolFactory_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [jr_cat(jr_str(S("Tool In Use: ")), jr_str(jr_getf(this, Q_f__tool)))]))
  if !jr_jeq(jr_getf(this, Q_f__tool), Null) {
    ignore(jr_setf(this, Q_f__selectedTool, jr_send(s_JcGraphicItemFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_getf(this, Q_f__tool)])))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("New Tool: ")), jr_str(jr_getf(this, Q_f__selectedTool))), this, S("getSelectedToolFactory")]))
    return jr_getf(this, Q_f__selectedTool)
  } else {
    return Null
  }
  Null
}

