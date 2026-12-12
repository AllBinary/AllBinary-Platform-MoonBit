// Generated Code Do Not Modify

//@class JcBaseResourceAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4
//@sel Z_jm__getName_0
//@sel Z_jm__init_1
//@sel Z_jm__initImageCache_2
//@sel Z_jm__add_2
//@sel Z_jm__getBasicAnimationInterfaceFactoryInstance_1
//@sel Z_jm__getRectangle_1
//@sel Z_jm__addRectangle_2
//@sel Z_jm__getRectangleArrayOfArrays_1
//@sel Z_jm__addRectangleArrayOfArrays_2
//@sel Z_jm__isFeature_0
//@sel Z_jm__isLoadingLevel_1
//@sel Z_jm__toString_0
//@sel Z_jm__getHashtable_0
//@sel Z_jm__getRectangleHashtable_0
//@sel Z_jm__getRectangleArrayOfArraysHashtable_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hashtable
//@fld Q_f__rectangleHashtable
//@fld Q_f__rectangleArrayOfArraysHashtable
//@fld Q_f__name
//@fld Q_f__initialized
let jsv_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory() -> JDesc {
  match jdc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseResourceAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.animation.resource", "class", jhas_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory, jdisp_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory, jr_no_new_instance)
      jdc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcFeatureResourceAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__rectangleHashtable, Null)
      d.add_slot(Q_f__rectangleArrayOfArraysHashtable, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__initialized, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  jsv_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory
}
fn jhas_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4 | Z_jm__getName_0 | Z_jm__init_1 | Z_jm__initImageCache_2 | 
    Z_jm__add_2 | Z_jm__getBasicAnimationInterfaceFactoryInstance_1 | Z_jm__getRectangle_1 | Z_jm__addRectangle_2 | 
    Z_jm__getRectangleArrayOfArrays_1 | Z_jm__addRectangleArrayOfArrays_2 | Z_jm__isFeature_0 | Z_jm__isLoadingLevel_1 | 
    Z_jm__toString_0 | Z_jm__getHashtable_0 | Z_jm__getRectangleHashtable_0 | Z_jm__getRectangleArrayOfArraysHashtable_0 | 
    Z_jm__setInitialized_1 | Z_jm__isInitialized_0 => true
    _ => false
  }
}
fn jdisp_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getName_0 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getName_0(this)
    Z_jm__init_1 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(this, a[0])
    Z_jm__initImageCache_2 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(this, a[0], a[1])
    Z_jm__add_2 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__add_2(this, a[0], a[1])
    Z_jm__getBasicAnimationInterfaceFactoryInstance_1 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1(this, a[0])
    Z_jm__getRectangle_1 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1(this, a[0])
    Z_jm__addRectangle_2 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangle_2(this, a[0], a[1])
    Z_jm__getRectangleArrayOfArrays_1 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArrays_1(this, a[0])
    Z_jm__addRectangleArrayOfArrays_2 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangleArrayOfArrays_2(this, a[0], a[1])
    Z_jm__isFeature_0 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(this)
    Z_jm__isLoadingLevel_1 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(this, a[0])
    Z_jm__toString_0 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__toString_0(this)
    Z_jm__getHashtable_0 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getHashtable_0(this)
    Z_jm__getRectangleHashtable_0 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleHashtable_0(this)
    Z_jm__getRectangleArrayOfArraysHashtable_0 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArraysHashtable_0(this)
    Z_jm__setInitialized_1 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__setInitialized_1(this, a[0])
    Z_jm__isInitialized_0 => i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isInitialized_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory.val {
    jci_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory.val = true
  }
  Null
}
fn s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__hashtable : JV = a2
  let mut v_l__rectangleHashtable : JV = a3
  let mut v_l__rectangleArrayHashtable : JV = a4
  ignore(s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__hashtable; let jo3 = v_l__rectangleHashtable; let jo4 = v_l__rectangleArrayHashtable; ignore(s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), false); ignore(i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__hashtable : JV = a2
  let mut v_l__rectangleHashtable : JV = a3
  let mut v_l__rectangleArrayHashtable : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hashtable, v_l__hashtable))
  ignore(jr_setf(this, Q_f__rectangleHashtable, v_l__rectangleHashtable))
  ignore(jr_setf(this, Q_f__rectangleArrayOfArraysHashtable, v_l__rectangleArrayHashtable))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__commonStrings : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Available List of Animations: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__hashtable), Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__INIT)]))
  ignore(jr_send(this, Z_jm__setInitialized_1, [B(true)]))
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__level : JV = a2
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__animationInterfaceFactoryInterface : JV = a2
  if jr_tb(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__containsKey_1, [v_l__resource])) {
    jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Resource Already Created: ")]), Z_jm__append_1, [v_l__resource]), Z_jm__toString_0, [])))
  }
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [v_l__resource, v_l__animationInterfaceFactoryInterface]))
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull : JV = Null
  v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull = jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__resource])
  if jr_jeq(v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull, Null) {
    return jss_JcNullAnimationFactory()[X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY]
  }
  return v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__rectangleCanBeNull : JV = Null
  v_l__rectangleCanBeNull = jr_send(jr_getf(this, Q_f__rectangleHashtable), Z_jm__get_1, [v_l__resource])
  if jr_jeq(v_l__rectangleCanBeNull, Null) {
    return jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON]
  }
  return v_l__rectangleCanBeNull
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__rectangle : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__rectangleHashtable), Z_jm__put_2, [v_l__resource, v_l__rectangle]))
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArrays_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__valueCanBeNull : JV = Null
  let mut v_l__rectangleArrayOfArrays : JV = Null
  v_l__valueCanBeNull = jr_send(jr_getf(this, Q_f__rectangleArrayOfArraysHashtable), Z_jm__get_1, [v_l__resource])
  if !jr_jeq(v_l__valueCanBeNull, Null) {
    v_l__rectangleArrayOfArrays = v_l__valueCanBeNull
    return v_l__rectangleArrayOfArrays
  } else {
    return jss_JcRectangleFactory()[X_JcRectangleFactory_f_ARRAY__OF__ARRAYS]
  }
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangleArrayOfArrays_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__rectangleArrayOfArrays : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__rectangleArrayOfArraysHashtable), Z_jm__put_2, [v_l__resource, v_l__rectangleArrayOfArrays]))
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__resourceLoadingLevelFactory : JV = Null
  v_l__resourceLoadingLevelFactory = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__level, jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL), Z_jm__getLevel_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SEMICOLON)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__name)]), Z_jm__toString_0, [])
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getHashtable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hashtable)
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleHashtable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rectangleHashtable)
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArraysHashtable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rectangleArrayOfArraysHashtable)
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__setInitialized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initialized : JV = a1
  ignore(jr_setf(this, Q_f__initialized, v_l__initialized))
  Null
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initialized)
  Null
}

