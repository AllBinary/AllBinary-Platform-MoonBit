// Generated Code Do Not Modify

//@class JcFeaturedResourceRelativeRelationshipFactory class
//@sel Z_jinit__JcFeaturedResourceRelativeRelationshipFactory_0
//@sel Z_jm__getRelativeRelationshipList_2
//@sel Z_jm__duplicate_2
//@fld Q_f__basicArrayListUtil
let jsv_JcFeaturedResourceRelativeRelationshipFactory : FixedArray[JV] = [Null]
const X_JcFeaturedResourceRelativeRelationshipFactory_f_INSTANCE : Int = 0
let jci_JcFeaturedResourceRelativeRelationshipFactory : Ref[Bool] = { val: false }
let jdc_JcFeaturedResourceRelativeRelationshipFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFeaturedResourceRelativeRelationshipFactory() -> JDesc {
  match jdc_JcFeaturedResourceRelativeRelationshipFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFeaturedResourceRelativeRelationshipFactory", "org.allbinary.game.resource", "class", jhas_JcFeaturedResourceRelativeRelationshipFactory, jdisp_JcFeaturedResourceRelativeRelationshipFactory, jnewi_JcFeaturedResourceRelativeRelationshipFactory)
      jdc_JcFeaturedResourceRelativeRelationshipFactory.val = Some(d)
      d.set_super(jdesc_JcFeaturedResourceFactory())
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFeaturedResourceRelativeRelationshipFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0())
  jsv_JcFeaturedResourceRelativeRelationshipFactory
}
fn jnewi_JcFeaturedResourceRelativeRelationshipFactory() -> JV raise JErr {
  s_JcFeaturedResourceRelativeRelationshipFactory_m_jnew_0()
}
fn jhas_JcFeaturedResourceRelativeRelationshipFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFeaturedResourceRelativeRelationshipFactory_0 | Z_jm__getRelativeRelationshipList_2 | Z_jm__duplicate_2 => true
    _ => false
  }
}
fn jdisp_JcFeaturedResourceRelativeRelationshipFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFeaturedResourceRelativeRelationshipFactory_0 => i_JcFeaturedResourceRelativeRelationshipFactory_m_jinit__JcFeaturedResourceRelativeRelationshipFactory_0(this)
    Z_jm__getRelativeRelationshipList_2 => i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getRelativeRelationshipList_2(this, a[0], a[1])
    Z_jm__duplicate_2 => i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__duplicate_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFeaturedResourceRelativeRelationshipFactory.val {
    jci_JcFeaturedResourceRelativeRelationshipFactory.val = true
    ignore(s_JcFeaturedResourceFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcFeaturedResourceRelativeRelationshipFactory, X_JcFeaturedResourceRelativeRelationshipFactory_f_INSTANCE, s_JcFeaturedResourceRelativeRelationshipFactory_m_jnew_0()))
  }
  Null
}
fn s_JcFeaturedResourceRelativeRelationshipFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0())
  return { ignore(s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFeaturedResourceRelativeRelationshipFactory(), false); ignore(i_JcFeaturedResourceRelativeRelationshipFactory_m_jinit__JcFeaturedResourceRelativeRelationshipFactory_0(jo1)); jo1 }
  Null
}
fn i_JcFeaturedResourceRelativeRelationshipFactory_m_jinit__JcFeaturedResourceRelativeRelationshipFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(this))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0())
  return jsv_JcFeaturedResourceRelativeRelationshipFactory[X_JcFeaturedResourceRelativeRelationshipFactory_f_INSTANCE]
  Null
}
fn i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getRelativeRelationshipList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__layer : JV = a2
  let mut v_l__featureReleaseList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__featureInterface : JV = Null
  let mut v_l__list : JV = Null
  v_l__featureReleaseList = jr_send(this, Z_jm__getList_0, [])
  v_l__size = jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__featureInterface = jr_aget(jr_getf(v_l__featureReleaseList, Q_f__objectArray), v_l__index)
    if jr_tb(jr_send(v_l__featureInterface, Z_jm__isFeature_0, [])) {
      v_l__list = jr_send(v_l__featureInterface, Z_jm__getResourceRelativeRelationshipList_1, [v_l__resource])
      if !jr_jeq(v_l__list, jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])) {
        return jr_send(this, Z_jm__duplicate_2, [v_l__list, v_l__layer])
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Not available for current feature selection or Resource: ")]), Z_jm__append_1, [v_l__resource]), Z_jm__toString_0, [])))
  Null
}
fn i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__duplicate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__layer : JV = a2
  let mut v_l__pointFactory : JV = Null
  let mut v_l__newList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__relativeRelationship : JV = Null
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  v_l__newList = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__relativeRelationship = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__newList, Z_jm__add_1, [s_JcRelativeLayerRelationship_m_jnew_3(v_l__layer, jr_send(v_l__pointFactory, Z_jm__createXY_2, [jr_send(v_l__relativeRelationship, Z_jm__getX_0, []), jr_send(v_l__relativeRelationship, Z_jm__getY_0, [])]), jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, []))]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__newList
  Null
}

