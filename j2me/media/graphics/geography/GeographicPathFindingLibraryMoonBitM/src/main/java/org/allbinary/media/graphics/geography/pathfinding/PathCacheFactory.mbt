// Generated Code Do Not Modify

//@class JcPathCacheFactory class
//@sel Z_jinit__JcPathCacheFactory_0
//@sel Z_jm__getSize_0
//@sel Z_jm__add_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeAll_0
//@sel Z_jm__getOrCreate_1
//@fld Q_f__basicArrayListUtil
//@fld Q_f__hashtable
let jsv_JcPathCacheFactory : FixedArray[JV] = [Null]
const X_JcPathCacheFactory_f_pathFactory : Int = 0
let jci_JcPathCacheFactory : Ref[Bool] = { val: false }
let jdc_JcPathCacheFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPathCacheFactory() -> JDesc {
  match jdc_JcPathCacheFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathCacheFactory", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathCacheFactory, jdisp_JcPathCacheFactory, jnewi_JcPathCacheFactory)
      jdc_JcPathCacheFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPathCacheFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathCacheFactory_m_jclinit_0())
  jsv_JcPathCacheFactory
}
fn jnewi_JcPathCacheFactory() -> JV raise JErr {
  s_JcPathCacheFactory_m_jnew_0()
}
fn jhas_JcPathCacheFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathCacheFactory_0 | Z_jm__getSize_0 | Z_jm__add_2 | Z_jm__remove_1 | 
    Z_jm__removeAll_0 | Z_jm__getOrCreate_1 => true
    _ => false
  }
}
fn jdisp_JcPathCacheFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathCacheFactory_0 => i_JcPathCacheFactory_m_jinit__JcPathCacheFactory_0(this)
    Z_jm__getSize_0 => i_JcPathCacheFactory_m_jm__getSize_0(this)
    Z_jm__add_2 => i_JcPathCacheFactory_m_jm__add_2(this, a[0], a[1])
    Z_jm__remove_1 => i_JcPathCacheFactory_m_jm__remove_1(this, a[0])
    Z_jm__removeAll_0 => i_JcPathCacheFactory_m_jm__removeAll_0(this)
    Z_jm__getOrCreate_1 => i_JcPathCacheFactory_m_jm__getOrCreate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathCacheFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathCacheFactory.val {
    jci_JcPathCacheFactory.val = true
    ignore(jr_sput(jsv_JcPathCacheFactory, X_JcPathCacheFactory_f_pathFactory, s_JcPathCacheFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPathCacheFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathCacheFactory_m_jclinit_0())
  return { ignore(s_JcPathCacheFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathCacheFactory(), false); ignore(i_JcPathCacheFactory_m_jinit__JcPathCacheFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPathCacheFactory_m_jinit__JcPathCacheFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn s_JcPathCacheFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPathCacheFactory_m_jclinit_0())
  return jsv_JcPathCacheFactory[X_JcPathCacheFactory_f_pathFactory]
  Null
}
fn i_JcPathCacheFactory_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__hashtable), Z_jm__size_0, [])
  Null
}
fn i_JcPathCacheFactory_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathId : JV = a1
  let mut v_l__list : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [v_l__pathId, v_l__list]))
  Null
}
fn i_JcPathCacheFactory_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathId : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__remove_1, [v_l__pathId]))
  Null
}
fn i_JcPathCacheFactory_m_jm__removeAll_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__clear_0, []))
  if jr_gt(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__size_0, []), I(0L)) {
    jr_throw(s_JcException_m_jnew_1(S("Did not clear")))
  }
  Null
}
fn i_JcPathCacheFactory_m_jm__getOrCreate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathIdInteger : JV = a1
  let mut v_l__listCanBeNull : JV = Null
  v_l__listCanBeNull = jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__pathIdInteger])
  if jr_jeq(v_l__listCanBeNull, Null) {
    v_l__listCanBeNull = jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])
  }
  return v_l__listCanBeNull
  Null
}

