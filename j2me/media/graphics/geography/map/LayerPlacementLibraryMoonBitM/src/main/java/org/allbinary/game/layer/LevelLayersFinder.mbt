// Generated Code Do Not Modify

//@class JcLevelLayersFinder class
//@sel Z_jinit__JcLevelLayersFinder_0
//@sel Z_jm__get_1
//@fld Q_f__enumerationUtil
let jsv_JcLevelLayersFinder : FixedArray[JV] = [Null]
const X_JcLevelLayersFinder_f_instance : Int = 0
let jci_JcLevelLayersFinder : Ref[Bool] = { val: false }
let jdc_JcLevelLayersFinder : Ref[JDesc?] = { val: None }
fn jdesc_JcLevelLayersFinder() -> JDesc {
  match jdc_JcLevelLayersFinder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLevelLayersFinder", "org.allbinary.game.layer", "class", jhas_JcLevelLayersFinder, jdisp_JcLevelLayersFinder, jnewi_JcLevelLayersFinder)
      jdc_JcLevelLayersFinder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__enumerationUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLevelLayersFinder() -> FixedArray[JV] raise JErr {
  ignore(s_JcLevelLayersFinder_m_jclinit_0())
  jsv_JcLevelLayersFinder
}
fn jnewi_JcLevelLayersFinder() -> JV raise JErr {
  s_JcLevelLayersFinder_m_jnew_0()
}
fn jhas_JcLevelLayersFinder(s : Int) -> Bool {
  match s {
    Z_jinit__JcLevelLayersFinder_0 | Z_jm__get_1 => true
    _ => false
  }
}
fn jdisp_JcLevelLayersFinder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLevelLayersFinder_0 => i_JcLevelLayersFinder_m_jinit__JcLevelLayersFinder_0(this)
    Z_jm__get_1 => i_JcLevelLayersFinder_m_jm__get_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLevelLayersFinder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLevelLayersFinder.val {
    jci_JcLevelLayersFinder.val = true
    ignore(jr_sput(jsv_JcLevelLayersFinder, X_JcLevelLayersFinder_f_instance, s_JcLevelLayersFinder_m_jnew_0()))
  }
  Null
}
fn s_JcLevelLayersFinder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLevelLayersFinder_m_jclinit_0())
  return { ignore(s_JcLevelLayersFinder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLevelLayersFinder(), false); ignore(i_JcLevelLayersFinder_m_jinit__JcLevelLayersFinder_0(jo1)); jo1 }
  Null
}
fn i_JcLevelLayersFinder_m_jinit__JcLevelLayersFinder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__enumerationUtil, s_JcEnumerationUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcLevelLayersFinder_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLevelLayersFinder_m_jclinit_0())
  return jsv_JcLevelLayersFinder[X_JcLevelLayersFinder_f_instance]
  Null
}
fn i_JcLevelLayersFinder_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__enumeration : JV = Null
  let mut v_l__layerHashtableCanBeNull : JV = Null
  let mut v_l__integerCanBeNull : JV = Null
  let mut v_l__cachedIntegerCanBeNull : JV = Null
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__enumeration = jr_send(v_l__hashtable, Z_jm__keys_0, [])
  v_l__layerHashtableCanBeNull = Null
  v_l__integerCanBeNull = Null
  v_l__cachedIntegerCanBeNull = Null
  jl1~: while jr_tb(jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__hasMoreElements_1, [v_l__enumeration])) {
    v_l__layerHashtableCanBeNull = jr_send(v_l__hashtable, Z_jm__get_1, [jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__nextElement_1, [v_l__enumeration])])
    v_l__integerCanBeNull = jr_send(v_l__layerHashtableCanBeNull, Z_jm__get_1, [jss_JcLayer()[X_JcLayer_f_ID]])
    v_l__cachedIntegerCanBeNull = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [jr_send(v_l__integerCanBeNull, Z_jm__intValue_0, [])])
    if !(jr_tb(jr_send(v_l__list, Z_jm__contains_1, [v_l__cachedIntegerCanBeNull]))) {
      ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__cachedIntegerCanBeNull]))
    }
  }
  return v_l__list
  Null
}

