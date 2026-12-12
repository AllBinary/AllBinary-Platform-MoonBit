// Generated Code Do Not Modify

//@class JcPathFinderGraphVisitorBase class
//@sel Z_jinit__JcPathFinderGraphVisitorBase_0
//@sel Z_jm__visit_3
//@sel Z_jm__fixPath_3
//@sel Z_jm__isValid_1
//@sel Z_jm__getInvalidReason_1
let jsv_JcPathFinderGraphVisitorBase : FixedArray[JV] = [Null]
let jci_JcPathFinderGraphVisitorBase : Ref[Bool] = { val: false }
let jdc_JcPathFinderGraphVisitorBase : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFinderGraphVisitorBase() -> JDesc {
  match jdc_JcPathFinderGraphVisitorBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFinderGraphVisitorBase", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFinderGraphVisitorBase, jdisp_JcPathFinderGraphVisitorBase, jnewi_JcPathFinderGraphVisitorBase)
      jdc_JcPathFinderGraphVisitorBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPathFinderGraphVisitorBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFinderGraphVisitorBase_m_jclinit_0())
  jsv_JcPathFinderGraphVisitorBase
}
fn jnewi_JcPathFinderGraphVisitorBase() -> JV raise JErr {
  s_JcPathFinderGraphVisitorBase_m_jnew_0()
}
fn jhas_JcPathFinderGraphVisitorBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFinderGraphVisitorBase_0 | Z_jm__visit_3 | Z_jm__fixPath_3 | Z_jm__isValid_1 | 
    Z_jm__getInvalidReason_1 => true
    _ => false
  }
}
fn jdisp_JcPathFinderGraphVisitorBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFinderGraphVisitorBase_0 => i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(this)
    Z_jm__visit_3 => i_JcPathFinderGraphVisitorBase_m_jm__visit_3(this, a[0], a[1], a[2])
    Z_jm__fixPath_3 => i_JcPathFinderGraphVisitorBase_m_jm__fixPath_3(this, a[0], a[1], a[2])
    Z_jm__isValid_1 => i_JcPathFinderGraphVisitorBase_m_jm__isValid_1(this, a[0])
    Z_jm__getInvalidReason_1 => i_JcPathFinderGraphVisitorBase_m_jm__getInvalidReason_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFinderGraphVisitorBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFinderGraphVisitorBase.val {
    jci_JcPathFinderGraphVisitorBase.val = true
  }
  Null
}
fn s_JcPathFinderGraphVisitorBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathFinderGraphVisitorBase_m_jclinit_0())
  return { ignore(s_JcPathFinderGraphVisitorBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathFinderGraphVisitorBase(), false); ignore(i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(jo1)); jo1 }
  Null
}
fn i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPathFinderGraphVisitorBase_m_jm__visit_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graph : JV = a1
  let mut v_l__startPathFindingNodeList : JV = a2
  let mut v_l__endPathFindingNodeList : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPathFinderGraphVisitorBase_m_jm__fixPath_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNodeList : JV = a1
  let mut v_l__endPathFindingNodeList : JV = a2
  let mut v_l__pathList : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPathFinderGraphVisitorBase_m_jm__isValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphPath : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcPathFinderGraphVisitorBase_m_jm__getInvalidReason_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphPath : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

