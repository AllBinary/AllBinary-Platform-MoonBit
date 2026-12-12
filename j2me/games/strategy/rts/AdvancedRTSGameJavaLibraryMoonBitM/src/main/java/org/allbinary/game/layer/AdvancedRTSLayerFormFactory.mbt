// Generated Code Do Not Modify

//@class JcAdvancedRTSLayerFormFactory class
//@sel Z_jinit__JcAdvancedRTSLayerFormFactory_2
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__scrollSelectionForm
let jsv_JcAdvancedRTSLayerFormFactory : FixedArray[JV] = [Null]
let jci_JcAdvancedRTSLayerFormFactory : Ref[Bool] = { val: false }
let jdc_JcAdvancedRTSLayerFormFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvancedRTSLayerFormFactory() -> JDesc {
  match jdc_JcAdvancedRTSLayerFormFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvancedRTSLayerFormFactory", "org.allbinary.game.layer", "class", jhas_JcAdvancedRTSLayerFormFactory, jdisp_JcAdvancedRTSLayerFormFactory, jr_no_new_instance)
      jdc_JcAdvancedRTSLayerFormFactory.val = Some(d)
      d.set_super(jdesc_JcRTSLayerFormFactory())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__scrollSelectionForm, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvancedRTSLayerFormFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvancedRTSLayerFormFactory_m_jclinit_0())
  jsv_JcAdvancedRTSLayerFormFactory
}
fn jhas_JcAdvancedRTSLayerFormFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvancedRTSLayerFormFactory_2 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcAdvancedRTSLayerFormFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvancedRTSLayerFormFactory_2 => i_JcAdvancedRTSLayerFormFactory_m_jinit__JcAdvancedRTSLayerFormFactory_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcAdvancedRTSLayerFormFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvancedRTSLayerFormFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvancedRTSLayerFormFactory.val {
    jci_JcAdvancedRTSLayerFormFactory.val = true
    ignore(s_JcRTSLayerFormFactory_m_jclinit_0())
  }
  Null
}
fn s_JcAdvancedRTSLayerFormFactory_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__itemArrayFactoryInterface : JV = a2
  ignore(s_JcAdvancedRTSLayerFormFactory_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__itemArrayFactoryInterface; ignore(s_JcAdvancedRTSLayerFormFactory_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAdvancedRTSLayerFormFactory(), false); ignore(i_JcAdvancedRTSLayerFormFactory_m_jinit__JcAdvancedRTSLayerFormFactory_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAdvancedRTSLayerFormFactory_m_jinit__JcAdvancedRTSLayerFormFactory_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__itemArrayFactoryInterface : JV = a2
  let mut v_l__scrollSelectionForm : JV = Null
  let mut v_l__items : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcRTSLayerFormFactory_m_jinit__JcRTSLayerFormFactory_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__scrollSelectionForm = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0()
  try {
    jr_may_raise()
    v_l__items = jr_send(v_l__itemArrayFactoryInterface, Z_jm__getItems_0, [])
    v_l__scrollSelectionForm = s_JcRTSScrollSelectionFormFactory_m_jm__getInstance_2(v_l__label, v_l__items)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  ignore(jr_setf(this, Q_f__scrollSelectionForm, v_l__scrollSelectionForm))
  Null
}
fn i_JcAdvancedRTSLayerFormFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  if ((!jr_jeq(v_l__rtsLayer, Null) && !(jr_inst(v_l__rtsLayer, "JcRTSLayer")))) {
    return jr_supsend(this, jdesc_JcRTSLayerFormFactory(), Z_jm__getInstance_1, [v_l__rtsLayer])
  }
  return jr_getf(this, Q_f__scrollSelectionForm)
  Null
}

