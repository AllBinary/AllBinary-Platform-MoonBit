// Generated Code Do Not Modify

//@class JcGameFeatureItemCommandListener class
//@sel Z_jinit__JcGameFeatureItemCommandListener_1
//@sel Z_jm__commandAction_2
//@fld Q_f__logUtil
//@fld Q_f__gameOptionsForm
let jsv_JcGameFeatureItemCommandListener : FixedArray[JV] = [Null]
let jci_JcGameFeatureItemCommandListener : Ref[Bool] = { val: false }
let jdc_JcGameFeatureItemCommandListener : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureItemCommandListener() -> JDesc {
  match jdc_JcGameFeatureItemCommandListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureItemCommandListener", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureItemCommandListener, jdisp_JcGameFeatureItemCommandListener, jr_no_new_instance)
      jdc_JcGameFeatureItemCommandListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcItemCommandListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__gameOptionsForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureItemCommandListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureItemCommandListener_m_jclinit_0())
  jsv_JcGameFeatureItemCommandListener
}
fn jhas_JcGameFeatureItemCommandListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeatureItemCommandListener_1 | Z_jm__commandAction_2 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureItemCommandListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeatureItemCommandListener_1 => i_JcGameFeatureItemCommandListener_m_jinit__JcGameFeatureItemCommandListener_1(this, a[0])
    Z_jm__commandAction_2 => i_JcGameFeatureItemCommandListener_m_jm__commandAction_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureItemCommandListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureItemCommandListener.val {
    jci_JcGameFeatureItemCommandListener.val = true
  }
  Null
}
fn s_JcGameFeatureItemCommandListener_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameOptionsForm : JV = a1
  ignore(s_JcGameFeatureItemCommandListener_m_jclinit_0())
  return { let jo1 = v_l__gameOptionsForm; ignore(s_JcGameFeatureItemCommandListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameFeatureItemCommandListener(), false); ignore(i_JcGameFeatureItemCommandListener_m_jinit__JcGameFeatureItemCommandListener_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameFeatureItemCommandListener_m_jinit__JcGameFeatureItemCommandListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameOptionsForm : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameOptionsForm, v_l__gameOptionsForm))
  Null
}
fn i_JcGameFeatureItemCommandListener_m_jm__commandAction_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__itemLabel : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__itemLabel = jr_send(v_l__item, Z_jm__getLabel_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ITEM__LABEL)]), Z_jm__append_1, [v_l__itemLabel]), Z_jm__toString_0, []), this, jr_getf(s_JcMidletStrings_m_jm__getInstance_0(), Q_f__COMMAND__ACTION)]))
    if jr_inst(v_l__item, "JcGameConfigurationGauge") {
      ignore(jr_send(s_JcGameConfigurationUtil_m_jm__getInstance_0(), Z_jm__change_2, [jr_getf(this, Q_f__gameOptionsForm), v_l__item]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(s_JcMidletStrings_m_jm__getInstance_0(), Q_f__COMMAND__ACTION), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

