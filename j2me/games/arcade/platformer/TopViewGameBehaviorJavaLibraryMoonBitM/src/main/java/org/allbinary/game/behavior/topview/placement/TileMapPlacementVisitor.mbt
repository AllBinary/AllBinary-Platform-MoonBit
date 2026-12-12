// Generated Code Do Not Modify

//@class JcTileMapPlacementVisitor class
//@sel Z_jinit__JcTileMapPlacementVisitor_0
//@sel Z_jm__visit_2
let jsv_JcTileMapPlacementVisitor : FixedArray[JV] = [Null]
let jci_JcTileMapPlacementVisitor : Ref[Bool] = { val: false }
let jdc_JcTileMapPlacementVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcTileMapPlacementVisitor() -> JDesc {
  match jdc_JcTileMapPlacementVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTileMapPlacementVisitor", "org.allbinary.game.behavior.topview.placement", "class", jhas_JcTileMapPlacementVisitor, jdisp_JcTileMapPlacementVisitor, jnewi_JcTileMapPlacementVisitor)
      jdc_JcTileMapPlacementVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTileMapPlacementVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcTileMapPlacementVisitor_m_jclinit_0())
  jsv_JcTileMapPlacementVisitor
}
fn jnewi_JcTileMapPlacementVisitor() -> JV raise JErr {
  s_JcTileMapPlacementVisitor_m_jnew_0()
}
fn jhas_JcTileMapPlacementVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcTileMapPlacementVisitor_0 | Z_jm__visit_2 => true
    _ => false
  }
}
fn jdisp_JcTileMapPlacementVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTileMapPlacementVisitor_0 => i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(this)
    Z_jm__visit_2 => i_JcTileMapPlacementVisitor_m_jm__visit_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTileMapPlacementVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTileMapPlacementVisitor.val {
    jci_JcTileMapPlacementVisitor.val = true
  }
  Null
}
fn s_JcTileMapPlacementVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTileMapPlacementVisitor_m_jclinit_0())
  return { ignore(s_JcTileMapPlacementVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTileMapPlacementVisitor(), false); ignore(i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTileMapPlacementVisitor_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__lastMap : JV = a1
  let mut v_l__mapData : JV = a2
  Null
}

