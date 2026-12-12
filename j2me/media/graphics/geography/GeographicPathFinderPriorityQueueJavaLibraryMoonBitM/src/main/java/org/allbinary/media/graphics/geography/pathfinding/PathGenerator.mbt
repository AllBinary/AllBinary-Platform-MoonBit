// Generated Code Do Not Modify

//@class JcPathGenerator class
//@sel Z_jinit__JcPathGenerator_0
//@sel Z_jm__init_2
//@sel Z_jm__getInstanceNoCache_3
//@sel Z_jm__createList_4
//@sel Z_jm__create_3
//@sel Z_jm__createN_4
//@sel Z_jm__isValid_2
let jsv_JcPathGenerator : FixedArray[JV] = [Null]
const X_JcPathGenerator_f_SINGLETON : Int = 0
let jci_JcPathGenerator : Ref[Bool] = { val: false }
let jdc_JcPathGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcPathGenerator() -> JDesc {
  match jdc_JcPathGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathGenerator", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathGenerator, jdisp_JcPathGenerator, jnewi_JcPathGenerator)
      jdc_JcPathGenerator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPathGeneratorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPathGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathGenerator_m_jclinit_0())
  jsv_JcPathGenerator
}
fn jnewi_JcPathGenerator() -> JV raise JErr {
  s_JcPathGenerator_m_jnew_0()
}
fn jhas_JcPathGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathGenerator_0 | Z_jm__init_2 | Z_jm__getInstanceNoCache_3 | Z_jm__createList_4 | 
    Z_jm__create_3 | Z_jm__createN_4 | Z_jm__isValid_2 => true
    _ => false
  }
}
fn jdisp_JcPathGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathGenerator_0 => i_JcPathGenerator_m_jinit__JcPathGenerator_0(this)
    Z_jm__init_2 => i_JcPathGenerator_m_jm__init_2(this, a[0], a[1])
    Z_jm__getInstanceNoCache_3 => i_JcPathGenerator_m_jm__getInstanceNoCache_3(this, a[0], a[1], a[2])
    Z_jm__createList_4 => i_JcPathGenerator_m_jm__createList_4(this, a[0], a[1], a[2], a[3])
    Z_jm__create_3 => i_JcPathGenerator_m_jm__create_3(this, a[0], a[1], a[2])
    Z_jm__createN_4 => i_JcPathGenerator_m_jm__createN_4(this, a[0], a[1], a[2], a[3])
    Z_jm__isValid_2 => i_JcPathGenerator_m_jm__isValid_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathGenerator.val {
    jci_JcPathGenerator.val = true
    ignore(jr_sput(jsv_JcPathGenerator, X_JcPathGenerator_f_SINGLETON, s_JcPathGenerator_m_jnew_0()))
  }
  Null
}
fn s_JcPathGenerator_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPathGenerator_m_jclinit_0())
  return jsv_JcPathGenerator[X_JcPathGenerator_f_SINGLETON]
  Null
}
fn s_JcPathGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathGenerator_m_jclinit_0())
  return { ignore(s_JcPathGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathGenerator(), false); ignore(i_JcPathGenerator_m_jinit__JcPathGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcPathGenerator_m_jinit__JcPathGenerator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPathGenerator_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__totalPaths : JV = a2
  Null
}
fn i_JcPathGenerator_m_jm__getInstanceNoCache_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__pathFindingInfo : JV = a2
  let mut v_l__totalPaths : JV = a3
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = Null
  v_l__geographicMapCellPositionBasicArrayList = jr_send(this, Z_jm__create_3, [v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__totalPaths])
  return v_l__geographicMapCellPositionBasicArrayList
  Null
}
fn i_JcPathGenerator_m_jm__createList_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__geographicMapCellHistory : JV = a2
  let mut v_l__pathFindingInfo : JV = a3
  let mut v_l__totalPaths : JV = a4
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPathGenerator_m_jm__create_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__pathFindingInfo : JV = a2
  let mut v_l__totalPaths : JV = a3
  let mut v_l__startPathFindingNodeList : JV = Null
  let mut v_l__endPathFindingNodeList : JV = Null
  let mut v_l__geographicPathFinderInterface : JV = Null
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = Null
  v_l__startPathFindingNodeList = jr_send(v_l__pathFindingInfo, Z_jm__getStartPathFindingNodeList_0, [])
  v_l__endPathFindingNodeList = jr_send(v_l__pathFindingInfo, Z_jm__getEndPathFindingNodeList_0, [])
  v_l__geographicPathFinderInterface = jr_send(v_l__pathFindingInfo, Z_jm__getPathFinder_0, [])
  v_l__geographicMapCellPositionBasicArrayList = jr_send(v_l__geographicPathFinderInterface, Z_jm__searchTotalPath_3, [v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths])
  return v_l__geographicMapCellPositionBasicArrayList
  Null
}
fn i_JcPathGenerator_m_jm__createN_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__pathFindingInfo : JV = a2
  let mut v_l__totalPaths : JV = a3
  let mut v_l__multipassState : JV = a4
  let mut v_l__startPathFindingNodeList : JV = Null
  let mut v_l__endPathFindingNodeList : JV = Null
  let mut v_l__geographicPathFinderInterface : JV = Null
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = Null
  v_l__startPathFindingNodeList = jr_send(v_l__pathFindingInfo, Z_jm__getStartPathFindingNodeList_0, [])
  v_l__endPathFindingNodeList = jr_send(v_l__pathFindingInfo, Z_jm__getEndPathFindingNodeList_0, [])
  v_l__geographicPathFinderInterface = jr_send(v_l__pathFindingInfo, Z_jm__getPathFinder_0, [])
  v_l__geographicMapCellPositionBasicArrayList = jr_send(v_l__geographicPathFinderInterface, Z_jm__searchTotalPathN_4, [v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths, v_l__multipassState])
  return v_l__geographicMapCellPositionBasicArrayList
  Null
}
fn i_JcPathGenerator_m_jm__isValid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathList : JV = a1
  let mut v_l__geographicMapCellHistory : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

