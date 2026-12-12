// Generated Code Do Not Modify

//@class JcBasicGeographicMapExtractedPathsCacheFactory class
//@sel Z_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0
//@sel Z_jm__init_2
//@sel Z_jm__getPaths_0
//@sel Z_jm__release_1
//@fld Q_f__maxConcurrentPaths
//@fld Q_f__maxPaths
let jsv_JcBasicGeographicMapExtractedPathsCacheFactory : FixedArray[JV] = [Null]
const X_JcBasicGeographicMapExtractedPathsCacheFactory_f_instance : Int = 0
let jci_JcBasicGeographicMapExtractedPathsCacheFactory : Ref[Bool] = { val: false }
let jdc_JcBasicGeographicMapExtractedPathsCacheFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGeographicMapExtractedPathsCacheFactory() -> JDesc {
  match jdc_JcBasicGeographicMapExtractedPathsCacheFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGeographicMapExtractedPathsCacheFactory", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcBasicGeographicMapExtractedPathsCacheFactory, jdisp_JcBasicGeographicMapExtractedPathsCacheFactory, jnewi_JcBasicGeographicMapExtractedPathsCacheFactory)
      jdc_JcBasicGeographicMapExtractedPathsCacheFactory.val = Some(d)
      d.set_super(jdesc_JcBaseBasicArrayListCache())
      d.add_slot(Q_f__maxConcurrentPaths, I(0L))
      d.add_slot(Q_f__maxPaths, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicGeographicMapExtractedPathsCacheFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jclinit_0())
  jsv_JcBasicGeographicMapExtractedPathsCacheFactory
}
fn jnewi_JcBasicGeographicMapExtractedPathsCacheFactory() -> JV raise JErr {
  s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jnew_0()
}
fn jhas_JcBasicGeographicMapExtractedPathsCacheFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0 | Z_jm__init_2 | Z_jm__getPaths_0 | Z_jm__release_1 => true
    _ => false
  }
}
fn jdisp_JcBasicGeographicMapExtractedPathsCacheFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0 => i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0(this)
    Z_jm__init_2 => i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__init_2(this, a[0], a[1])
    Z_jm__getPaths_0 => i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__getPaths_0(this)
    Z_jm__release_1 => i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__release_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGeographicMapExtractedPathsCacheFactory.val {
    jci_JcBasicGeographicMapExtractedPathsCacheFactory.val = true
    ignore(s_JcBaseBasicArrayListCache_m_jclinit_0())
    ignore(jr_sput(jsv_JcBasicGeographicMapExtractedPathsCacheFactory, X_JcBasicGeographicMapExtractedPathsCacheFactory_f_instance, s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jclinit_0())
  return jsv_JcBasicGeographicMapExtractedPathsCacheFactory[X_JcBasicGeographicMapExtractedPathsCacheFactory_f_instance]
  Null
}
fn s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jclinit_0())
  return { ignore(s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGeographicMapExtractedPathsCacheFactory(), false); ignore(i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(this))
  Null
}
fn i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxConcurrentPaths : JV = a1
  let mut v_l__maxPaths : JV = a2
  let mut v_l__index : JV = Null
  if !jr_jeq(v_l__maxConcurrentPaths, jr_getf(this, Q_f__maxConcurrentPaths)) {
    v_l__index = v_l__maxConcurrentPaths
    jl1~: while jr_ge(v_l__index, jr_getf(this, Q_f__maxConcurrentPaths)) {
      ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [s_JcBasicArrayListS_m_jnew_1(v_l__maxPaths)]))
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
    ignore(jr_setf(this, Q_f__maxConcurrentPaths, v_l__maxConcurrentPaths))
  }
  ignore(jr_setf(this, Q_f__maxPaths, v_l__maxPaths))
  Null
}
fn i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__getPaths_0(this : JV) -> JV raise JErr {
  if jr_gt(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), I(0L)) {
    return jr_send(jr_getf(this, Q_f__list), Z_jm__removeAt_1, [I(0L)])
  } else {
    return s_JcBasicArrayListS_m_jnew_1(jr_getf(this, Q_f__maxPaths))
  }
  Null
}
fn i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__release_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(s_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__getInstance_0(), Z_jm__release_1, [jr_send(v_l__list, Z_jm__get_1, [v_l__index])]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_send(v_l__list, Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__list]))
  Null
}

