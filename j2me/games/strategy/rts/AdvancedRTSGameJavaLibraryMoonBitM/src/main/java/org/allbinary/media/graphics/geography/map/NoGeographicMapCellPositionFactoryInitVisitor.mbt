// Generated Code Do Not Modify

//@class JcNoGeographicMapCellPositionFactoryInitVisitor class
//@sel Z_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0
//@sel Z_jm__visit_2
let jsv_JcNoGeographicMapCellPositionFactoryInitVisitor : FixedArray[JV] = [Null]
let jci_JcNoGeographicMapCellPositionFactoryInitVisitor : Ref[Bool] = { val: false }
let jdc_JcNoGeographicMapCellPositionFactoryInitVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcNoGeographicMapCellPositionFactoryInitVisitor() -> JDesc {
  match jdc_JcNoGeographicMapCellPositionFactoryInitVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoGeographicMapCellPositionFactoryInitVisitor", "org.allbinary.media.graphics.geography.map", "class", jhas_JcNoGeographicMapCellPositionFactoryInitVisitor, jdisp_JcNoGeographicMapCellPositionFactoryInitVisitor, jnewi_JcNoGeographicMapCellPositionFactoryInitVisitor)
      jdc_JcNoGeographicMapCellPositionFactoryInitVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGeographicMapCellPositionFactoryInitVisitorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNoGeographicMapCellPositionFactoryInitVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0())
  jsv_JcNoGeographicMapCellPositionFactoryInitVisitor
}
fn jnewi_JcNoGeographicMapCellPositionFactoryInitVisitor() -> JV raise JErr {
  s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jnew_0()
}
fn jhas_JcNoGeographicMapCellPositionFactoryInitVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0 | Z_jm__visit_2 => true
    _ => false
  }
}
fn jdisp_JcNoGeographicMapCellPositionFactoryInitVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0 => i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0(this)
    Z_jm__visit_2 => i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoGeographicMapCellPositionFactoryInitVisitor.val {
    jci_JcNoGeographicMapCellPositionFactoryInitVisitor.val = true
  }
  Null
}
fn s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0())
  return { ignore(s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoGeographicMapCellPositionFactoryInitVisitor(), false); ignore(i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__tiledLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  Null
}

