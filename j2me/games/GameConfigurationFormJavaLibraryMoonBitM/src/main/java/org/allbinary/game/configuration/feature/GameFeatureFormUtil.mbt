// Generated Code Do Not Modify

//@class JcGameFeatureFormUtil class
//@sel Z_jinit__JcGameFeatureFormUtil_0
//@sel Z_jm__getChoiceGroup_3
//@sel Z_jm__addChoiceGroup_3
//@sel Z_jm__setDefault_1
//@fld Q_f__logUtil
//@fld Q_f__meUtil
let jsv_JcGameFeatureFormUtil : FixedArray[JV] = [Null]
const X_JcGameFeatureFormUtil_f_instance : Int = 0
let jci_JcGameFeatureFormUtil : Ref[Bool] = { val: false }
let jdc_JcGameFeatureFormUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureFormUtil() -> JDesc {
  match jdc_JcGameFeatureFormUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureFormUtil", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureFormUtil, jdisp_JcGameFeatureFormUtil, jnewi_JcGameFeatureFormUtil)
      jdc_JcGameFeatureFormUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__meUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureFormUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureFormUtil_m_jclinit_0())
  jsv_JcGameFeatureFormUtil
}
fn jnewi_JcGameFeatureFormUtil() -> JV raise JErr {
  s_JcGameFeatureFormUtil_m_jnew_0()
}
fn jhas_JcGameFeatureFormUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeatureFormUtil_0 | Z_jm__getChoiceGroup_3 | Z_jm__addChoiceGroup_3 | Z_jm__setDefault_1 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureFormUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeatureFormUtil_0 => i_JcGameFeatureFormUtil_m_jinit__JcGameFeatureFormUtil_0(this)
    Z_jm__getChoiceGroup_3 => i_JcGameFeatureFormUtil_m_jm__getChoiceGroup_3(this, a[0], a[1], a[2])
    Z_jm__addChoiceGroup_3 => i_JcGameFeatureFormUtil_m_jm__addChoiceGroup_3(this, a[0], a[1], a[2])
    Z_jm__setDefault_1 => i_JcGameFeatureFormUtil_m_jm__setDefault_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureFormUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureFormUtil.val {
    jci_JcGameFeatureFormUtil.val = true
    ignore(jr_sput(jsv_JcGameFeatureFormUtil, X_JcGameFeatureFormUtil_f_instance, s_JcGameFeatureFormUtil_m_jnew_0()))
  }
  Null
}
fn s_JcGameFeatureFormUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameFeatureFormUtil_m_jclinit_0())
  return { ignore(s_JcGameFeatureFormUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameFeatureFormUtil(), false); ignore(i_JcGameFeatureFormUtil_m_jinit__JcGameFeatureFormUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGameFeatureFormUtil_m_jinit__JcGameFeatureFormUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__meUtil, s_JcMIDPUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcGameFeatureFormUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameFeatureFormUtil_m_jclinit_0())
  return jsv_JcGameFeatureFormUtil[X_JcGameFeatureFormUtil_f_instance]
  Null
}
fn i_JcGameFeatureFormUtil_m_jm__getChoiceGroup_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__option : JV = a3
  let mut v_l__stringMaker : JV = Null
  let mut v_l__choiceGroup : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__ADD__CHOICE : JV = Null
  let mut v_l__GET__CHOICE__GROUP : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__gameFeature : JV = Null
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__choiceGroup = s_JcChoiceGroup_m_jnew_4(v_l__name, v_l__option, jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, []), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE__ARRAY])
  v_l__list = jr_send(v_l__hashtable, Z_jm__get_1, [v_l__name])
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__ADD__CHOICE = S(": Adding Choice: ")
  v_l__GET__CHOICE__GROUP = S("getChoiceGroup")
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__gameFeature = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__name]), Z_jm__append_1, [v_l__ADD__CHOICE]), Z_jm__append_1, [jr_send(v_l__gameFeature, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, v_l__GET__CHOICE__GROUP]))
    ignore(jr_send(v_l__choiceGroup, Z_jm__append_2, [jr_send(v_l__gameFeature, Z_jm__toString_0, []), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]]))
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [v_l__gameFeature])) {
      ignore(jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, [v_l__index, B(true)]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__choiceGroup
  Null
}
fn i_JcGameFeatureFormUtil_m_jm__addChoiceGroup_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__form : JV = a1
  let mut v_l__hashtable : JV = a2
  let mut v_l__option : JV = a3
  let mut v_l__stringMaker : JV = Null
  let mut v_l__ADDING__CHOICE__GROUP : JV = Null
  let mut v_l__ADD__CHOICE__GROUP : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__objectArray : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__index : JV = Null
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__ADDING__CHOICE__GROUP = S("Adding Choice Group: ")
  v_l__ADD__CHOICE__GROUP = S("addChoiceGroup")
  v_l__size = jr_send(v_l__hashtable, Z_jm__size_0, [])
  v_l__objectArray = jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__getKeysAsArray_1, [v_l__hashtable])
  v_l__name = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__name = jr_aget(v_l__objectArray, v_l__index)
    ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__ADDING__CHOICE__GROUP]), Z_jm__append_1, [v_l__name]), Z_jm__toString_0, []), this, v_l__ADD__CHOICE__GROUP]))
    ignore(jr_send(jr_getf(this, Q_f__meUtil), Z_jm__appendItem_2, [v_l__form, jr_send(this, Z_jm__getChoiceGroup_3, [v_l__hashtable, v_l__name, v_l__option])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGameFeatureFormUtil_m_jm__setDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__form : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  v_l__size = jr_send(v_l__form, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(v_l__form, Z_jm__get_1, [v_l__index])
    if jr_inst(v_l__item, "JcGameConfigurationGauge") {
      ignore(jr_send(s_JcGameConfigurationUtil_m_jm__getInstance_0(), Z_jm__setDefault_1, [v_l__item]))
    } else {
      if jr_inst(v_l__item, "JcChoiceGroup") {
        ignore(jr_send(s_JcGameFeatureUtil_m_jm__getInstance_0(), Z_jm__setDefault_1, [v_l__item]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

