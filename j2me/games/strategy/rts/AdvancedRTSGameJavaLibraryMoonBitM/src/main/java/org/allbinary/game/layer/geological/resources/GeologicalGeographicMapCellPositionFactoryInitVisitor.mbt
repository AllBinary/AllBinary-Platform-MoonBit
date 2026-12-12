// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPositionFactoryInitVisitor class
//@sel Z_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0
//@sel Z_jm__visit_2
let jsv_JcGeologicalGeographicMapCellPositionFactoryInitVisitor : FixedArray[JV] = [Null]
let jci_JcGeologicalGeographicMapCellPositionFactoryInitVisitor : Ref[Bool] = { val: false }
let jdc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor() -> JDesc {
  match jdc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeologicalGeographicMapCellPositionFactoryInitVisitor", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalGeographicMapCellPositionFactoryInitVisitor, jdisp_JcGeologicalGeographicMapCellPositionFactoryInitVisitor, jnewi_JcGeologicalGeographicMapCellPositionFactoryInitVisitor)
      jdc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGeographicMapCellPositionFactoryInitVisitorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGeologicalGeographicMapCellPositionFactoryInitVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0())
  jsv_JcGeologicalGeographicMapCellPositionFactoryInitVisitor
}
fn jnewi_JcGeologicalGeographicMapCellPositionFactoryInitVisitor() -> JV raise JErr {
  s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jnew_0()
}
fn jhas_JcGeologicalGeographicMapCellPositionFactoryInitVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0 | Z_jm__visit_2 => true
    _ => false
  }
}
fn jdisp_JcGeologicalGeographicMapCellPositionFactoryInitVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0 => i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0(this)
    Z_jm__visit_2 => i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeologicalGeographicMapCellPositionFactoryInitVisitor.val {
    jci_JcGeologicalGeographicMapCellPositionFactoryInitVisitor.val = true
  }
  Null
}
fn s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0())
  return { ignore(s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor(), false); ignore(i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__tiledLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  let mut v_l__geologicalGeographicMapCellPosition : JV = Null
  v_l__geologicalGeographicMapCellPosition = v_l__cellPosition
  ignore(jr_send(jr_send(v_l__geologicalGeographicMapCellPosition, Z_jm__getGeologicalResource_0, []), Z_jm__init_0, []))
  Null
}

