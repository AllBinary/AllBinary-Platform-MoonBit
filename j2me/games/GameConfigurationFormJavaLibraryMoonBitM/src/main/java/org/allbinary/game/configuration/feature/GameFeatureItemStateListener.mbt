// Generated Code Do Not Modify

//@class JcGameFeatureItemStateListener class
//@sel Z_jinit__JcGameFeatureItemStateListener_1
//@sel Z_jm__itemStateChanged_1
//@fld Q_f__logUtil
//@fld Q_f__gameOptionsForm
let jsv_JcGameFeatureItemStateListener : FixedArray[JV] = [Null]
const X_JcGameFeatureItemStateListener_f_toggleList : Int = 0
let jci_JcGameFeatureItemStateListener : Ref[Bool] = { val: false }
let jdc_JcGameFeatureItemStateListener : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureItemStateListener() -> JDesc {
  match jdc_JcGameFeatureItemStateListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureItemStateListener", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureItemStateListener, jdisp_JcGameFeatureItemStateListener, jr_no_new_instance)
      jdc_JcGameFeatureItemStateListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcItemStateListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__gameOptionsForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureItemStateListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureItemStateListener_m_jclinit_0())
  jsv_JcGameFeatureItemStateListener
}
fn jhas_JcGameFeatureItemStateListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeatureItemStateListener_1 | Z_jm__itemStateChanged_1 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureItemStateListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeatureItemStateListener_1 => i_JcGameFeatureItemStateListener_m_jinit__JcGameFeatureItemStateListener_1(this, a[0])
    Z_jm__itemStateChanged_1 => i_JcGameFeatureItemStateListener_m_jm__itemStateChanged_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureItemStateListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureItemStateListener.val {
    jci_JcGameFeatureItemStateListener.val = true
    ignore(jr_sput(jsv_JcGameFeatureItemStateListener, X_JcGameFeatureItemStateListener_f_toggleList, s_JcBasicArrayListD_m_jnew_0()))
  }
  Null
}
fn s_JcGameFeatureItemStateListener_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameOptionsForm : JV = a1
  ignore(s_JcGameFeatureItemStateListener_m_jclinit_0())
  return { let jo1 = v_l__gameOptionsForm; ignore(s_JcGameFeatureItemStateListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameFeatureItemStateListener(), false); ignore(i_JcGameFeatureItemStateListener_m_jinit__JcGameFeatureItemStateListener_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameFeatureItemStateListener_m_jinit__JcGameFeatureItemStateListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameOptionsForm : JV = a1
  let mut v_l__gameFeatureFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameOptionsForm, v_l__gameOptionsForm))
  v_l__gameFeatureFactory = s_JcGameFeatureFactory_m_jm__getInstance_0()
  ignore(s_JcGameFeatureItemStateListener_m_jm__add_1(jr_getf(v_l__gameFeatureFactory, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR)))
  ignore(s_JcGameFeatureItemStateListener_m_jm__add_1(jr_getf(v_l__gameFeatureFactory, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR)))
  ignore(s_JcGameFeatureItemStateListener_m_jm__add_1(jr_getf(v_l__gameFeatureFactory, Q_f__DAMAGE__FLOATERS)))
  ignore(s_JcGameFeatureItemStateListener_m_jm__add_1(jr_getf(v_l__gameFeatureFactory, Q_f__DROPPED__ITEMS)))
  ignore(s_JcGameFeatureItemStateListener_m_jm__add_1(jr_getf(v_l__gameFeatureFactory, Q_f__GAME__INPUT__LAYER__PROCESSOR)))
  ignore(s_JcGameFeatureItemStateListener_m_jm__add_1(jr_getf(v_l__gameFeatureFactory, Q_f__HEALTH__BARS)))
  ignore(s_JcGameFeatureItemStateListener_m_jm__add_1(jr_getf(v_l__gameFeatureFactory, Q_f__SOUND)))
  ignore(s_JcGameFeatureItemStateListener_m_jm__add_1(jr_getf(v_l__gameFeatureFactory, Q_f__TICKABLE__LAYER__PROCESSOR)))
  Null
}
fn s_JcGameFeatureItemStateListener_m_jm__add_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  ignore(s_JcGameFeatureItemStateListener_m_jclinit_0())
  if !(jr_tb(jr_send(jsv_JcGameFeatureItemStateListener[X_JcGameFeatureItemStateListener_f_toggleList], Z_jm__contains_1, [v_l__gameFeature]))) {
    ignore(jr_send(jsv_JcGameFeatureItemStateListener[X_JcGameFeatureItemStateListener_f_toggleList], Z_jm__add_1, [v_l__gameFeature]))
  }
  Null
}
fn i_JcGameFeatureItemStateListener_m_jm__itemStateChanged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  let mut v_l__itemLabel : JV = Null
  let mut v_l__gameFeatureUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__itemLabel = jr_send(v_l__item, Z_jm__getLabel_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ITEM__LABEL)]), Z_jm__append_1, [v_l__itemLabel]), Z_jm__toString_0, []), this, S("itemStateChanged")]))
    if jr_inst(v_l__item, "JcGameConfigurationGauge") {
      ignore(jr_send(s_JcGameConfigurationUtil_m_jm__getInstance_0(), Z_jm__change_2, [jr_getf(this, Q_f__gameOptionsForm), v_l__item]))
    } else {
      if jr_inst(v_l__item, "JcChoiceGroup") {
        v_l__gameFeatureUtil = s_JcGameFeatureUtil_m_jm__getInstance_0()
        if jr_tb(jr_send(v_l__gameFeatureUtil, Z_jm__isExclusive_1, [v_l__itemLabel])) {
          ignore(jr_send(v_l__gameFeatureUtil, Z_jm__updateExclusiveForChoiceGroup_1, [v_l__item]))
        } else {
          ignore(jr_send(v_l__gameFeatureUtil, Z_jm__updateMultiple_1, [v_l__item]))
        }
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("itemStateChanged"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

