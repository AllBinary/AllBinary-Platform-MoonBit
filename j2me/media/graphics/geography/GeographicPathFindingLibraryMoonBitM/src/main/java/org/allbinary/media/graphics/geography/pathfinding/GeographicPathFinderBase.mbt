// Generated Code Do Not Modify

//@class JcGeographicPathFinderBase class
//@sel Z_jinit__JcGeographicPathFinderBase_0
//@sel Z_jm__searchTotalPath_3
//@sel Z_jm__searchTotalPathN_4
//@fld Q_f__commonStrings
let jsv_JcGeographicPathFinderBase : FixedArray[JV] = [Null]
const X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE : Int = 0
let jci_JcGeographicPathFinderBase : Ref[Bool] = { val: false }
let jdc_JcGeographicPathFinderBase : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicPathFinderBase() -> JDesc {
  match jdc_JcGeographicPathFinderBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicPathFinderBase", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcGeographicPathFinderBase, jdisp_JcGeographicPathFinderBase, jnewi_JcGeographicPathFinderBase)
      jdc_JcGeographicPathFinderBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicPathFinderBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicPathFinderBase_m_jclinit_0())
  jsv_JcGeographicPathFinderBase
}
fn jnewi_JcGeographicPathFinderBase() -> JV raise JErr {
  s_JcGeographicPathFinderBase_m_jnew_0()
}
fn jhas_JcGeographicPathFinderBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicPathFinderBase_0 | Z_jm__searchTotalPath_3 | Z_jm__searchTotalPathN_4 => true
    _ => false
  }
}
fn jdisp_JcGeographicPathFinderBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicPathFinderBase_0 => i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(this)
    Z_jm__searchTotalPath_3 => i_JcGeographicPathFinderBase_m_jm__searchTotalPath_3(this, a[0], a[1], a[2])
    Z_jm__searchTotalPathN_4 => i_JcGeographicPathFinderBase_m_jm__searchTotalPathN_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicPathFinderBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicPathFinderBase.val {
    jci_JcGeographicPathFinderBase.val = true
    ignore(jr_sput(jsv_JcGeographicPathFinderBase, X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE, s_JcGeographicPathFinderBase_m_jnew_0()))
  }
  Null
}
fn s_JcGeographicPathFinderBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicPathFinderBase_m_jclinit_0())
  return { ignore(s_JcGeographicPathFinderBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicPathFinderBase(), false); ignore(i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcGeographicPathFinderBase_m_jm__searchTotalPath_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNodeList : JV = a1
  let mut v_l__endPathFindingNodeList : JV = a2
  let mut v_l__totalPaths : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcGeographicPathFinderBase_m_jm__searchTotalPathN_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__startPathFindingNodeList : JV = a1
  let mut v_l__endPathFindingNodeList : JV = a2
  let mut v_l__totalPaths : JV = a3
  let mut v_l__multipassState : JV = a4
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

