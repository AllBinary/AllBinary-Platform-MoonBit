// Generated Code Do Not Modify

//@class JcSimplePathFinderGraphVisitorFactory class
//@sel Z_jinit__JcSimplePathFinderGraphVisitorFactory_3
//@sel Z_jm__getInstance_1
//@fld Q_f__edgeMinimum
//@fld Q_f__minPathWeight
//@fld Q_f__maxPathWeight
let jsv_JcSimplePathFinderGraphVisitorFactory : FixedArray[JV] = [Null]
let jci_JcSimplePathFinderGraphVisitorFactory : Ref[Bool] = { val: false }
let jdc_JcSimplePathFinderGraphVisitorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSimplePathFinderGraphVisitorFactory() -> JDesc {
  match jdc_JcSimplePathFinderGraphVisitorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimplePathFinderGraphVisitorFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcSimplePathFinderGraphVisitorFactory, jdisp_JcSimplePathFinderGraphVisitorFactory, jr_no_new_instance)
      jdc_JcSimplePathFinderGraphVisitorFactory.val = Some(d)
      d.set_super(jdesc_JcPathFinderGraphVisitorFactoryBase())
      d.add_slot(Q_f__edgeMinimum, I(0L))
      d.add_slot(Q_f__minPathWeight, I(0L))
      d.add_slot(Q_f__maxPathWeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcSimplePathFinderGraphVisitorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0())
  jsv_JcSimplePathFinderGraphVisitorFactory
}
fn jhas_JcSimplePathFinderGraphVisitorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimplePathFinderGraphVisitorFactory_3 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcSimplePathFinderGraphVisitorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimplePathFinderGraphVisitorFactory_3 => i_JcSimplePathFinderGraphVisitorFactory_m_jinit__JcSimplePathFinderGraphVisitorFactory_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_1 => i_JcSimplePathFinderGraphVisitorFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimplePathFinderGraphVisitorFactory.val {
    jci_JcSimplePathFinderGraphVisitorFactory.val = true
    ignore(s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0())
  }
  Null
}
fn s_JcSimplePathFinderGraphVisitorFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__edgeMinimum : JV = a1
  let mut v_l__minPathWeight : JV = a2
  let mut v_l__maxPathWeight : JV = a3
  ignore(s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0())
  return { let jo1 = v_l__edgeMinimum; let jo2 = v_l__minPathWeight; let jo3 = v_l__maxPathWeight; ignore(s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcSimplePathFinderGraphVisitorFactory(), false); ignore(i_JcSimplePathFinderGraphVisitorFactory_m_jinit__JcSimplePathFinderGraphVisitorFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcSimplePathFinderGraphVisitorFactory_m_jinit__JcSimplePathFinderGraphVisitorFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__edgeMinimum : JV = a1
  let mut v_l__minPathWeight : JV = a2
  let mut v_l__maxPathWeight : JV = a3
  ignore(i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(this))
  ignore(jr_setf(this, Q_f__edgeMinimum, v_l__edgeMinimum))
  ignore(jr_setf(this, Q_f__minPathWeight, v_l__minPathWeight))
  ignore(jr_setf(this, Q_f__maxPathWeight, v_l__maxPathWeight))
  Null
}
fn i_JcSimplePathFinderGraphVisitorFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcPathFinderGraphVisitorFactoryBase(), Z_jm__getInstance_1, [v_l__geographicMapInterface])
  }
  return s_JcBasePathFinderGraphVisitor_m_jnew_4(v_l__geographicMapInterface, jr_getf(this, Q_f__edgeMinimum), jr_getf(this, Q_f__minPathWeight), jr_getf(this, Q_f__maxPathWeight))
  Null
}

