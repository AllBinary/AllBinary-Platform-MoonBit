// Generated Code Do Not Modify

//@class JcGameFeatureUtil class
//@sel Z_jinit__JcGameFeatureUtil_0
//@sel Z_jm__setDefault_1
//@sel Z_jm__updateMultiple_1
//@sel Z_jm__updateExclusiveForChoiceGroup_1
//@sel Z_jm__isExclusive_1
//@sel Z_jm__updateExclusive_1
//@sel Z_jm__updateExclusiveList_2
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
//@fld Q_f__enumerationUtil
//@fld Q_f__ON__GAME__FEATURE__CHANGE
//@fld Q_f__GAME__FEATURE__CHANGED
let jsv_JcGameFeatureUtil : FixedArray[JV] = [Null]
const X_JcGameFeatureUtil_f_instance : Int = 0
let jci_JcGameFeatureUtil : Ref[Bool] = { val: false }
let jdc_JcGameFeatureUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureUtil() -> JDesc {
  match jdc_JcGameFeatureUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureUtil", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureUtil, jdisp_JcGameFeatureUtil, jnewi_JcGameFeatureUtil)
      jdc_JcGameFeatureUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__enumerationUtil, Null)
      d.add_slot(Q_f__ON__GAME__FEATURE__CHANGE, Null)
      d.add_slot(Q_f__GAME__FEATURE__CHANGED, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureUtil_m_jclinit_0())
  jsv_JcGameFeatureUtil
}
fn jnewi_JcGameFeatureUtil() -> JV raise JErr {
  s_JcGameFeatureUtil_m_jnew_0()
}
fn jhas_JcGameFeatureUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeatureUtil_0 | Z_jm__setDefault_1 | Z_jm__updateMultiple_1 | Z_jm__updateExclusiveForChoiceGroup_1 | 
    Z_jm__isExclusive_1 | Z_jm__updateExclusive_1 | Z_jm__updateExclusiveList_2 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeatureUtil_0 => i_JcGameFeatureUtil_m_jinit__JcGameFeatureUtil_0(this)
    Z_jm__setDefault_1 => i_JcGameFeatureUtil_m_jm__setDefault_1(this, a[0])
    Z_jm__updateMultiple_1 => i_JcGameFeatureUtil_m_jm__updateMultiple_1(this, a[0])
    Z_jm__updateExclusiveForChoiceGroup_1 => i_JcGameFeatureUtil_m_jm__updateExclusiveForChoiceGroup_1(this, a[0])
    Z_jm__isExclusive_1 => i_JcGameFeatureUtil_m_jm__isExclusive_1(this, a[0])
    Z_jm__updateExclusive_1 => i_JcGameFeatureUtil_m_jm__updateExclusive_1(this, a[0])
    Z_jm__updateExclusiveList_2 => i_JcGameFeatureUtil_m_jm__updateExclusiveList_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureUtil.val {
    jci_JcGameFeatureUtil.val = true
    ignore(jr_sput(jsv_JcGameFeatureUtil, X_JcGameFeatureUtil_f_instance, s_JcGameFeatureUtil_m_jnew_0()))
  }
  Null
}
fn s_JcGameFeatureUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameFeatureUtil_m_jclinit_0())
  return { ignore(s_JcGameFeatureUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameFeatureUtil(), false); ignore(i_JcGameFeatureUtil_m_jinit__JcGameFeatureUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGameFeatureUtil_m_jinit__JcGameFeatureUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__enumerationUtil, s_JcEnumerationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ON__GAME__FEATURE__CHANGE, S("onGameFeatureChange")))
  ignore(jr_setf(this, Q_f__GAME__FEATURE__CHANGED, S("Game Feature Changed: ")))
  Null
}
fn s_JcGameFeatureUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameFeatureUtil_m_jclinit_0())
  return jsv_JcGameFeatureUtil[X_JcGameFeatureUtil_f_instance]
  Null
}
fn i_JcGameFeatureUtil_m_jm__setDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__choiceGroup : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__SELECTED__ARRAY__RETURN : JV = Null
  let mut v_l__SELECTED__SEP : JV = Null
  let mut v_l__selectedArray__return : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__isSelected : JV = Null
  let mut v_l__selectedChoiceLabel : JV = Null
  let mut v_l__gameFeature : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__METHOD__NAME = S("setDefault")
  v_l__SELECTED__ARRAY__RETURN = S("selectedArray_return[")
  v_l__SELECTED__SEP = S("] = ")
  v_l__selectedArray__return = jr_newarr([jr_send(v_l__choiceGroup, Z_jm__size_0, [])], B(false))
  v_l__total = jr_send(v_l__choiceGroup, Z_jm__getSelectedFlags_1, [v_l__selectedArray__return])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Multiple Total Choices: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__total]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__selectedArray__return)) {
    v_l__isSelected = jr_aget(v_l__selectedArray__return, v_l__index)
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__SELECTED__ARRAY__RETURN]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__SELECTED__SEP]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [v_l__isSelected]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
    v_l__selectedChoiceLabel = jr_send(v_l__choiceGroup, Z_jm__getString_1, [v_l__index])
    v_l__gameFeature = s_JcFeature_m_jm__getInstance_1(v_l__selectedChoiceLabel)
    if jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [v_l__gameFeature])) {
      ignore(jr_send(v_l__features, Z_jm__add_1, [v_l__gameFeature]))
      ignore(jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, [v_l__index, B(true)]))
    } else {
      ignore(jr_send(v_l__features, Z_jm__remove_1, [v_l__gameFeature]))
      ignore(jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, [v_l__index, B(false)]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGameFeatureUtil_m_jm__updateMultiple_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__choiceGroup : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__SELECTED__ARRAY__RETURN : JV = Null
  let mut v_l__SELECTED__SEP : JV = Null
  let mut v_l__selectedArray__return : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__isSelected : JV = Null
  let mut v_l__selectedChoiceLabel : JV = Null
  let mut v_l__gameFeature : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__METHOD__NAME = S("updateMultiple")
  v_l__SELECTED__ARRAY__RETURN = S("selectedArray_return[")
  v_l__SELECTED__SEP = S("] = ")
  v_l__selectedArray__return = jr_newarr([jr_send(v_l__choiceGroup, Z_jm__size_0, [])], B(false))
  v_l__total = jr_send(v_l__choiceGroup, Z_jm__getSelectedFlags_1, [v_l__selectedArray__return])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Multiple Total Choices: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__total]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__selectedArray__return)) {
    v_l__isSelected = jr_aget(v_l__selectedArray__return, v_l__index)
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__SELECTED__ARRAY__RETURN]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__SELECTED__SEP]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [v_l__isSelected]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
    v_l__selectedChoiceLabel = jr_send(v_l__choiceGroup, Z_jm__getString_1, [v_l__index])
    v_l__gameFeature = s_JcFeature_m_jm__getInstance_1(v_l__selectedChoiceLabel)
    if (!(jr_tb(v_l__isSelected)) && jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [v_l__gameFeature]))) {
      ignore(jr_send(v_l__features, Z_jm__remove_1, [v_l__gameFeature]))
    } else {
      if (jr_tb(v_l__isSelected) && !(jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [v_l__gameFeature])))) {
        ignore(jr_send(v_l__features, Z_jm__add_1, [v_l__gameFeature]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGameFeatureUtil_m_jm__updateExclusiveForChoiceGroup_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__choiceGroup : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__SELECTED__ARRAY__RETURN : JV = Null
  let mut v_l__SELECTED__SEP : JV = Null
  let mut v_l__selectedArray__return : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__isSelected : JV = Null
  let mut v_l__selectedChoiceLabel : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__METHOD__NAME = S("updateExclusive")
  v_l__SELECTED__ARRAY__RETURN = S("selectedArray_return[")
  v_l__SELECTED__SEP = S("] = ")
  v_l__selectedArray__return = jr_newarr([jr_send(v_l__choiceGroup, Z_jm__size_0, [])], B(false))
  v_l__total = jr_send(v_l__choiceGroup, Z_jm__getSelectedFlags_1, [v_l__selectedArray__return])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Exclusive Total Choices: 1==")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__total]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__selectedArray__return)) {
    v_l__isSelected = jr_aget(v_l__selectedArray__return, v_l__index)
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__SELECTED__ARRAY__RETURN]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__index]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__SELECTED__SEP]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [v_l__isSelected]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, v_l__METHOD__NAME]))
    if jr_tb(v_l__isSelected) {
      v_l__selectedChoiceLabel = jr_send(v_l__choiceGroup, Z_jm__getString_1, [v_l__index])
      ignore(jr_send(this, Z_jm__updateExclusive_1, [v_l__selectedChoiceLabel]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGameFeatureUtil_m_jm__isExclusive_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemLabel : JV = a1
  let mut v_l__enumeration : JV = Null
  let mut v_l__name : JV = Null
  v_l__enumeration = jr_send(jr_send(s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0(), Z_jm__get_0, []), Z_jm__keys_0, [])
  v_l__name = Null
  jl1~: while jr_tb(jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__hasMoreElements_1, [v_l__enumeration])) {
    v_l__name = jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__nextElement_1, [v_l__enumeration])
    if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [v_l__itemLabel, v_l__name]), I(0L)) {
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcGameFeatureUtil_m_jm__updateExclusive_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedChoiceLabel : JV = a1
  let mut v_l__gameFeature : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__objectArray : JV = Null
  let mut v_l__basicArrayList : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ITEM__LABEL)]), Z_jm__append_1, [v_l__selectedChoiceLabel]), Z_jm__toString_0, []), this, S("updateExclusive")]))
  v_l__gameFeature = s_JcFeature_m_jm__getInstance_1(v_l__selectedChoiceLabel)
  v_l__hashtable = jr_send(s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0(), Z_jm__get_0, [])
  v_l__objectArray = jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__getKeysAsArray_1, [v_l__hashtable])
  v_l__basicArrayList = Null
  v_l__anyType = Null
  v_l__size = jr_alen(v_l__objectArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_aget(v_l__objectArray, v_l__index)
    v_l__basicArrayList = jr_send(v_l__hashtable, Z_jm__get_1, [v_l__anyType])
    ignore(jr_send(this, Z_jm__updateExclusiveList_2, [v_l__gameFeature, v_l__basicArrayList]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcGameFeatureUtil_m_jm__updateExclusiveList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  let mut v_l__list : JV = a2
  let mut v_l__features : JV = Null
  let mut v_l__addIndex : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  if jr_tb(jr_send(v_l__list, Z_jm__contains_1, [v_l__gameFeature])) {
    v_l__features = s_JcFeatures_m_jm__getInstance_0()
    v_l__addIndex = jr_send(v_l__list, Z_jm__indexOf_1, [v_l__gameFeature])
    v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      if !jr_jeq(v_l__addIndex, v_l__index) {
        ignore(jr_send(v_l__features, Z_jm__remove_1, [jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)]))
      } else {
        ignore(jr_send(v_l__features, Z_jm__add_1, [jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}

