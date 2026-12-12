// Generated Code Do Not Modify

//@class JcPathFinderGraphHackVisitor class
//@sel Z_jinit__JcPathFinderGraphHackVisitor_4
//@sel Z_jm__visit_3
//@sel Z_jm__fixStart_2
//@sel Z_jm__fixEnd_2
//@sel Z_jm__fixOverPassEdges_1
//@sel Z_jm__fixPath_3
//@sel Z_jm__removeOverPassEdges_1
//@sel Z_jm__isValid_1
let jsv_JcPathFinderGraphHackVisitor : FixedArray[JV] = [Null]
let jci_JcPathFinderGraphHackVisitor : Ref[Bool] = { val: false }
let jdc_JcPathFinderGraphHackVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFinderGraphHackVisitor() -> JDesc {
  match jdc_JcPathFinderGraphHackVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFinderGraphHackVisitor", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFinderGraphHackVisitor, jdisp_JcPathFinderGraphHackVisitor, jr_no_new_instance)
      jdc_JcPathFinderGraphHackVisitor.val = Some(d)
      d.set_super(jdesc_JcBasePathFinderGraphVisitor())
      d.link()
      d
    }
  }
}
fn jss_JcPathFinderGraphHackVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFinderGraphHackVisitor_m_jclinit_0())
  jsv_JcPathFinderGraphHackVisitor
}
fn jhas_JcPathFinderGraphHackVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFinderGraphHackVisitor_4 | Z_jm__visit_3 | Z_jm__fixStart_2 | Z_jm__fixEnd_2 | 
    Z_jm__fixOverPassEdges_1 | Z_jm__fixPath_3 | Z_jm__removeOverPassEdges_1 | Z_jm__isValid_1 => true
    _ => false
  }
}
fn jdisp_JcPathFinderGraphHackVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFinderGraphHackVisitor_4 => i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__visit_3 => i_JcPathFinderGraphHackVisitor_m_jm__visit_3(this, a[0], a[1], a[2])
    Z_jm__fixStart_2 => i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2(this, a[0], a[1])
    Z_jm__fixEnd_2 => i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2(this, a[0], a[1])
    Z_jm__fixOverPassEdges_1 => i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1(this, a[0])
    Z_jm__fixPath_3 => i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3(this, a[0], a[1], a[2])
    Z_jm__removeOverPassEdges_1 => i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1(this, a[0])
    Z_jm__isValid_1 => i_JcPathFinderGraphHackVisitor_m_jm__isValid_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFinderGraphHackVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFinderGraphHackVisitor.val {
    jci_JcPathFinderGraphHackVisitor.val = true
    ignore(s_JcBasePathFinderGraphVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcPathFinderGraphHackVisitor_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__edgeMinimum : JV = a2
  let mut v_l__minPathWeight : JV = a3
  let mut v_l__maxPathWeight : JV = a4
  ignore(s_JcPathFinderGraphHackVisitor_m_jclinit_0())
  return { let jo1 = v_l__geographicMapInterface; let jo2 = v_l__edgeMinimum; let jo3 = v_l__minPathWeight; let jo4 = v_l__maxPathWeight; ignore(s_JcPathFinderGraphHackVisitor_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcPathFinderGraphHackVisitor(), false); ignore(i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__edgeMinimum : JV = a2
  let mut v_l__minPathWeight : JV = a3
  let mut v_l__maxPathWeight : JV = a4
  ignore(i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(this, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight))
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__visit_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graph : JV = a1
  let mut v_l__startPathFindingNodeList : JV = a2
  let mut v_l__endPathFindingNodeList : JV = a3
  if ((!jr_jeq(v_l__startPathFindingNodeList, Null) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, Null) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__visit_3, [v_l__graph, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList])
  }
  ignore(jr_send(this, Z_jm__fixStart_2, [v_l__graph, v_l__startPathFindingNodeList]))
  ignore(jr_send(this, Z_jm__fixEnd_2, [v_l__graph, v_l__endPathFindingNodeList]))
  ignore(jr_send(this, Z_jm__fixOverPassEdges_1, [v_l__graph]))
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graph : JV = a1
  let mut v_l__startPathFindingNodeList : JV = a2
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graph : JV = a1
  let mut v_l__endPathFindingNodeList : JV = a2
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graph : JV = a1
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNodeList : JV = a1
  let mut v_l__endPathFindingNodeList : JV = a2
  let mut v_l__pathList : JV = a3
  if ((!jr_jeq(v_l__startPathFindingNodeList, Null) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, Null) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__pathList, Null) && !(jr_inst(v_l__pathList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__fixPath_3, [v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__pathList])
  }
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathList : JV = a1
  Null
}
fn i_JcPathFinderGraphHackVisitor_m_jm__isValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphPath : JV = a1
  return B(false)
  Null
}

