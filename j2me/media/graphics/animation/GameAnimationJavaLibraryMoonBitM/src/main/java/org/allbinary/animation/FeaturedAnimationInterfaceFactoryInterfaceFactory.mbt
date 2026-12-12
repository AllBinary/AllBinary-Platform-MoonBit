// Generated Code Do Not Modify

//@class JcFeaturedAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0
//@sel Z_jm__getRectangle_1
//@sel Z_jm__getRectangleXY_3
//@sel Z_jm__getProcedural_1
//@sel Z_jm__get_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInstance_1
let jsv_JcFeaturedAnimationInterfaceFactoryInterfaceFactory : FixedArray[JV] = [Null]
const X_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_f_INSTANCE : Int = 0
let jci_JcFeaturedAnimationInterfaceFactoryInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory() -> JDesc {
  match jdc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFeaturedAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.animation", "class", jhas_JcFeaturedAnimationInterfaceFactoryInterfaceFactory, jdisp_JcFeaturedAnimationInterfaceFactoryInterfaceFactory, jnewi_JcFeaturedAnimationInterfaceFactoryInterfaceFactory)
      jdc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcFeaturedResourceFactory())
      d.link()
      d
    }
  }
}
fn jss_JcFeaturedAnimationInterfaceFactoryInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  jsv_JcFeaturedAnimationInterfaceFactoryInterfaceFactory
}
fn jnewi_JcFeaturedAnimationInterfaceFactoryInterfaceFactory() -> JV raise JErr {
  s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jnew_0()
}
fn jhas_JcFeaturedAnimationInterfaceFactoryInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0 | Z_jm__getRectangle_1 | Z_jm__getRectangleXY_3 | Z_jm__getProcedural_1 | 
    Z_jm__get_1 | Z_jm__getBasicAnimationInterfaceFactoryInstance_1 => true
    _ => false
  }
}
fn jdisp_JcFeaturedAnimationInterfaceFactoryInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0 => i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0(this)
    Z_jm__getRectangle_1 => i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1(this, a[0])
    Z_jm__getRectangleXY_3 => i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleXY_3(this, a[0], a[1], a[2])
    Z_jm__getProcedural_1 => i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getProcedural_1(this, a[0])
    Z_jm__get_1 => i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__get_1(this, a[0])
    Z_jm__getBasicAnimationInterfaceFactoryInstance_1 => i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFeaturedAnimationInterfaceFactoryInterfaceFactory.val {
    jci_JcFeaturedAnimationInterfaceFactoryInterfaceFactory.val = true
    ignore(s_JcFeaturedResourceFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcFeaturedAnimationInterfaceFactoryInterfaceFactory, X_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_f_INSTANCE, s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory(), false); ignore(i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(this))
  Null
}
fn s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  return jsv_JcFeaturedAnimationInterfaceFactoryInterfaceFactory[X_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_f_INSTANCE]
  Null
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  return jr_send(this, Z_jm__getRectangleXY_3, [v_l__resource, I(0L), I(0L)])
  Null
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__pointFactory : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__scale : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__featureInterface : JV = Null
  let mut v_l__rectangle : JV = Null
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  v_l__list = jr_send(this, Z_jm__getList_0, [])
  v_l__scale = jr_send(jr_send(jr_getf(s_JcGameConfigurationCentral_m_jm__getInstance_0(), Q_f__SCALE), Z_jm__getValue_0, []), Z_jm__intValue_0, [])
  v_l__size = jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__featureInterface = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    if jr_tb(jr_send(v_l__featureInterface, Z_jm__isFeature_0, [])) {
      v_l__rectangle = jr_send(v_l__featureInterface, Z_jm__getRectangle_1, [v_l__resource])
      if !jr_jeq(v_l__rectangle, jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON]) {
        return s_JcRectangle_m_jnew_3(jr_send(v_l__pointFactory, Z_jm__createXY_2, [v_l__x, v_l__y]), jr_op_shr_i(jr_op_mul_i(jr_send(v_l__rectangle, Z_jm__getWidth_0, []), v_l__scale), I(1L)), jr_op_shr_i(jr_op_mul_i(jr_send(v_l__rectangle, Z_jm__getHeight_0, []), v_l__scale), I(1L)))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("No rectangle available for current feature selection or Resource: ")]), Z_jm__append_1, [v_l__resource]), Z_jm__toString_0, [])))
  Null
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getProcedural_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  return jr_send(this, Z_jm__getBasicAnimationInterfaceFactoryInstance_1, [v_l__resource])
  Null
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  return jr_send(this, Z_jm__getBasicAnimationInterfaceFactoryInstance_1, [v_l__resource])
  Null
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__resourceTypeAvailableList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__featureInterface : JV = Null
  let mut v_l__animationInterfaceFactoryInterface : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__NO__ANIMATION__AVAILABLE__FROM : JV = Null
  let mut v_l__FOR__FACTORIES : JV = Null
  let mut v_l__FOR__RESOURCE : JV = Null
  let mut v_l__HAS__KEY : JV = Null
  let mut v_l__RESOURCES__LABEL : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__result : JV = Null
  v_l__list = jr_send(this, Z_jm__getList_0, [])
  v_l__resourceTypeAvailableList = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__size_0, [])
  v_l__featureInterface = Null
  v_l__animationInterfaceFactoryInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__featureInterface = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    if jr_tb(jr_send(v_l__featureInterface, Z_jm__isFeature_0, [])) {
      ignore(jr_send(v_l__resourceTypeAvailableList, Z_jm__add_1, [v_l__featureInterface]))
      v_l__animationInterfaceFactoryInterface = jr_send(v_l__featureInterface, Z_jm__getBasicAnimationInterfaceFactoryInstance_1, [v_l__resource])
      if !jr_jeq(v_l__animationInterfaceFactoryInterface, jss_JcNullAnimationFactory()[X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY]) {
        return v_l__animationInterfaceFactoryInterface
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_gt(jr_send(v_l__resourceTypeAvailableList, Z_jm__size_0, []), I(0L)) {
    v_l__NO__ANIMATION__AVAILABLE__FROM = S("No animation available from: ")
    v_l__FOR__FACTORIES = S(" factories: ")
    v_l__FOR__RESOURCE = S(" for Resource: ")
    v_l__HAS__KEY = S(" has: ")
    v_l__RESOURCES__LABEL = S(" resources ")
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__NO__ANIMATION__AVAILABLE__FROM]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__resourceTypeAvailableList, Z_jm__size_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__FORWARD__SLASH)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__size]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__FOR__FACTORIES]))
    v_l__size2 = jr_send(v_l__resourceTypeAvailableList, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, v_l__size2) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__resourceTypeAvailableList, Z_jm__get_1, [v_l__index]), Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__FOR__RESOURCE]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__resource]))
    v_l__index = I(0L)
    jl3~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
      v_l__featureInterface = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
      if jr_tb(jr_send(v_l__featureInterface, Z_jm__isFeature_0, [])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__featureInterface])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__HAS__KEY]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(v_l__featureInterface, Z_jm__getHashtable_0, []), Z_jm__size_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__RESOURCES__LABEL]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    jr_throw(s_JcException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  } else {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__index = I(0L)
    jl4~: while jr_lt(v_l__index, v_l__size) {
      v_l__featureInterface = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__featureInterface, Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__result = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("No feature resource type available for Resource: ")]), Z_jm__append_1, [v_l__resource]), Z_jm__append_1, [S(" Resource Factories Available: ")]), Z_jm__append_1, [v_l__result]), Z_jm__toString_0, [])))
  }
  Null
}

