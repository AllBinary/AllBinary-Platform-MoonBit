// Generated Code Do Not Modify

//@class JcInputFeatureFactory class
//@sel Z_jinit__JcInputFeatureFactory_0
//@sel Z_jm__isSingleKeyProcessing_0
//@fld Q_f__REMOVE__DUPLICATE__KEY__PRESSES
//@fld Q_f__INPUT__MAPPING
//@fld Q_f__MULTI__KEY__PRESS
//@fld Q_f__SINGLE__KEY__REPEAT__PRESS
//@fld Q_f__SINGLE__KEY__PRESS
let jsv_JcInputFeatureFactory : FixedArray[JV] = [Null]
const X_JcInputFeatureFactory_f_instance : Int = 0
let jci_JcInputFeatureFactory : Ref[Bool] = { val: false }
let jdc_JcInputFeatureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputFeatureFactory() -> JDesc {
  match jdc_JcInputFeatureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcInputFeatureFactory, jdisp_JcInputFeatureFactory, jnewi_JcInputFeatureFactory)
      jdc_JcInputFeatureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__REMOVE__DUPLICATE__KEY__PRESSES, Null)
      d.add_slot(Q_f__INPUT__MAPPING, Null)
      d.add_slot(Q_f__MULTI__KEY__PRESS, Null)
      d.add_slot(Q_f__SINGLE__KEY__REPEAT__PRESS, Null)
      d.add_slot(Q_f__SINGLE__KEY__PRESS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputFeatureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputFeatureFactory_m_jclinit_0())
  jsv_JcInputFeatureFactory
}
fn jnewi_JcInputFeatureFactory() -> JV raise JErr {
  s_JcInputFeatureFactory_m_jnew_0()
}
fn jhas_JcInputFeatureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputFeatureFactory_0 | Z_jm__isSingleKeyProcessing_0 => true
    _ => false
  }
}
fn jdisp_JcInputFeatureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputFeatureFactory_0 => i_JcInputFeatureFactory_m_jinit__JcInputFeatureFactory_0(this)
    Z_jm__isSingleKeyProcessing_0 => i_JcInputFeatureFactory_m_jm__isSingleKeyProcessing_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputFeatureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputFeatureFactory.val {
    jci_JcInputFeatureFactory.val = true
    ignore(jr_sput(jsv_JcInputFeatureFactory, X_JcInputFeatureFactory_f_instance, s_JcInputFeatureFactory_m_jnew_0()))
  }
  Null
}
fn s_JcInputFeatureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputFeatureFactory_m_jclinit_0())
  return jsv_JcInputFeatureFactory[X_JcInputFeatureFactory_f_instance]
  Null
}
fn s_JcInputFeatureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputFeatureFactory_m_jclinit_0())
  return { ignore(s_JcInputFeatureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputFeatureFactory(), false); ignore(i_JcInputFeatureFactory_m_jinit__JcInputFeatureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputFeatureFactory_m_jinit__JcInputFeatureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__REMOVE__DUPLICATE__KEY__PRESSES, s_JcInputFeature_m_jnew_1(S("Remove Duplicate Key Presses"))))
  ignore(jr_setf(this, Q_f__INPUT__MAPPING, s_JcInputFeature_m_jnew_1(S("Input Mapping"))))
  ignore(jr_setf(this, Q_f__MULTI__KEY__PRESS, s_JcInputFeature_m_jnew_1(S("Multi Key Press"))))
  ignore(jr_setf(this, Q_f__SINGLE__KEY__REPEAT__PRESS, s_JcInputFeature_m_jnew_1(S("Single Key Repeat Press"))))
  ignore(jr_setf(this, Q_f__SINGLE__KEY__PRESS, s_JcInputFeature_m_jnew_1(S("Single Key Press"))))
  Null
}
fn i_JcInputFeatureFactory_m_jm__isSingleKeyProcessing_0(this : JV) -> JV raise JErr {
  let mut v_l__features : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  if (jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(this, Q_f__SINGLE__KEY__REPEAT__PRESS)])) || jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(this, Q_f__SINGLE__KEY__PRESS)]))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

