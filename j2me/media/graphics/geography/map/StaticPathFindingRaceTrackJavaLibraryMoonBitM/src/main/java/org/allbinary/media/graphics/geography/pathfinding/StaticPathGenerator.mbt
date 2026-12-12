// Generated Code Do Not Modify

//@class JcStaticPathGenerator class
//@sel Z_jinit__JcStaticPathGenerator_0
//@sel Z_jm__init_2
//@sel Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2
//@sel Z_jm__createList_4
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
let jsv_JcStaticPathGenerator : FixedArray[JV] = [Null]
let jci_JcStaticPathGenerator : Ref[Bool] = { val: false }
let jdc_JcStaticPathGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticPathGenerator() -> JDesc {
  match jdc_JcStaticPathGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticPathGenerator", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcStaticPathGenerator, jdisp_JcStaticPathGenerator, jnewi_JcStaticPathGenerator)
      jdc_JcStaticPathGenerator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPathGeneratorInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicArrayListUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStaticPathGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticPathGenerator_m_jclinit_0())
  jsv_JcStaticPathGenerator
}
fn jnewi_JcStaticPathGenerator() -> JV raise JErr {
  s_JcStaticPathGenerator_m_jnew_0()
}
fn jhas_JcStaticPathGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcStaticPathGenerator_0 | Z_jm__init_2 | Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2 | Z_jm__createList_4 => true
    _ => false
  }
}
fn jdisp_JcStaticPathGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStaticPathGenerator_0 => i_JcStaticPathGenerator_m_jinit__JcStaticPathGenerator_0(this)
    Z_jm__init_2 => i_JcStaticPathGenerator_m_jm__init_2(this, a[0], a[1])
    Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2 => i_JcStaticPathGenerator_m_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2(this, a[0], a[1])
    Z_jm__createList_4 => i_JcStaticPathGenerator_m_jm__createList_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticPathGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticPathGenerator.val {
    jci_JcStaticPathGenerator.val = true
  }
  Null
}
fn s_JcStaticPathGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStaticPathGenerator_m_jclinit_0())
  return { ignore(s_JcStaticPathGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStaticPathGenerator(), false); ignore(i_JcStaticPathGenerator_m_jinit__JcStaticPathGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcStaticPathGenerator_m_jinit__JcStaticPathGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicArrayListUtil, s_JcBasicArrayListUtil_m_jm__getInstance_0()))
  ignore(s_JcPreLogUtil_m_jm__put_3(S("Using Static Path Finding"), this, jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__CONSTRUCTOR)))
  Null
}
fn i_JcStaticPathGenerator_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__totalPaths : JV = a2
  Null
}
fn i_JcStaticPathGenerator_m_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPositionFactory : JV = a1
  let mut v_l__pathList : JV = a2
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__basicGeographicMapCellPosition : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__index : JV = Null
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(v_l__pathList, Z_jm__size_0, [])
  v_l__basicGeographicMapCellPosition = Null
  v_l__geographicMapCellPosition = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__basicGeographicMapCellPosition = jr_send(v_l__pathList, Z_jm__get_1, [v_l__index])
    v_l__geographicMapCellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getColumn_0, []), jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getRow_0, [])])
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__geographicMapCellPosition]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__list
  Null
}
fn i_JcStaticPathGenerator_m_jm__createList_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__geographicMapCellHistory : JV = a2
  let mut v_l__pathFindingInfo : JV = a3
  let mut v_l__totalPaths : JV = a4
  let mut v_l__commonStrings : JV = Null
  let mut v_l__pathCacheFactory : JV = Null
  let mut v_l__mapIdInteger : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__basicList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__pathList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__pathCacheFactory = s_JcPathCacheFactory_m_jm__getInstance_0()
    v_l__mapIdInteger = jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getDataId_0, [])
    v_l__list = jr_send(v_l__pathCacheFactory, Z_jm__getOrCreate_1, [v_l__mapIdInteger])
    if jr_jeq(v_l__list, jr_send(jr_getf(this, Q_f__basicArrayListUtil), Z_jm__getImmutableInstance_0, [])) {
      v_l__list = s_JcBasicArrayListD_m_jnew_0()
      v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
      v_l__geographicMapCellPositionFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, [])
      v_l__id = jr_op_add_i(jr_getf(s_JcPathData_m_jm__getInstance_0(), Q_f__OFFSET), jr_send(v_l__mapIdInteger, Z_jm__intValue_0, []))
      v_l__basicList = jr_send(v_l__pathCacheFactory, Z_jm__getOrCreate_1, [jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [v_l__id])])
      v_l__size = jr_send(v_l__basicList, Z_jm__size_0, [])
      v_l__pathList = Null
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__pathList = jr_send(this, Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2, [v_l__geographicMapCellPositionFactory, jr_send(v_l__basicList, Z_jm__get_1, [v_l__index])])
        ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__pathList]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      ignore(jr_send(v_l__pathCacheFactory, Z_jm__add_2, [v_l__mapIdInteger, v_l__list]))
      ignore(jr_send(v_l__pathCacheFactory, Z_jm__remove_1, [jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [v_l__id])]))
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Using Cached Path(s): ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__list])]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
    return v_l__list
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        return s_JcBasicArrayListD_m_jnew_0()
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

