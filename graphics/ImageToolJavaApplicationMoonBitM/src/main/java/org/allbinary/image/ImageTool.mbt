// Generated Code Do Not Modify

//@class JcImageTool class
//@sel Z_jinit__JcImageTool_0
//@fld Q_f__logUtil
let jsv_JcImageTool : FixedArray[JV] = [Null]
let jci_JcImageTool : Ref[Bool] = { val: false }
let jdc_JcImageTool : Ref[JDesc?] = { val: None }
fn jdesc_JcImageTool() -> JDesc {
  match jdc_JcImageTool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageTool", "org.allbinary.image", "class", jhas_JcImageTool, jdisp_JcImageTool, jnewi_JcImageTool)
      jdc_JcImageTool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageTool() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageTool_m_jclinit_0())
  jsv_JcImageTool
}
fn jnewi_JcImageTool() -> JV raise JErr {
  s_JcImageTool_m_jnew_0()
}
fn jhas_JcImageTool(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageTool_0 => true
    _ => false
  }
}
fn jdisp_JcImageTool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageTool_0 => i_JcImageTool_m_jinit__JcImageTool_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageTool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageTool.val {
    jci_JcImageTool.val = true
  }
  Null
}
fn s_JcImageTool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageTool_m_jclinit_0())
  return { ignore(s_JcImageTool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageTool(), false); ignore(i_JcImageTool_m_jinit__JcImageTool_0(jo1)); jo1 }
  Null
}
fn i_JcImageTool_m_jinit__JcImageTool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcImageTool_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  ignore(s_JcImageTool_m_jclinit_0())
  ignore(s_JcEventQueue_m_jm__invokeLater_1({ ignore(s_JcARunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__ImageTool__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([]))); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo1)); jo1 }))
  Null
}

//@class JcAnon_org_allbinary_image_ImageTool_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__ImageTool__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__ImageTool__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__ImageTool__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__ImageTool__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_ImageTool_1", "org.allbinary.image", "anonymous", jhas_JcAnon__org__allbinary__image__ImageTool__1, jdisp_JcAnon__org__allbinary__image__ImageTool__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__ImageTool__1.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__ImageTool__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__ImageTool__1
}
fn jhas_JcAnon__org__allbinary__image__ImageTool__1(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__ImageTool__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__image__ImageTool__1_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__ImageTool__1_m_jm__run_0(jself : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), jself, jr_getf(v_l__commonStrings, Q_f__RUN)]))
    ignore(jr_send(s_JcImageToolJFrame_m_jnew_0(), Z_jm__setVisible_1, [B(true)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), jself, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

