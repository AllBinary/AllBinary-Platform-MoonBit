// Generated Code Do Not Modify

//@class JcPathFinderGraphHackVisitorFactory class
//@sel Z_jinit__JcPathFinderGraphHackVisitorFactory_3
//@sel Z_jm__getInstance_1
//@fld Q_f__edgeMinimum
//@fld Q_f__minPathWeight
//@fld Q_f__maxPathWeight
let jsv_JcPathFinderGraphHackVisitorFactory : FixedArray[JV] = [Null]
let jci_JcPathFinderGraphHackVisitorFactory : Ref[Bool] = { val: false }
let jdc_JcPathFinderGraphHackVisitorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFinderGraphHackVisitorFactory() -> JDesc {
  match jdc_JcPathFinderGraphHackVisitorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFinderGraphHackVisitorFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFinderGraphHackVisitorFactory, jdisp_JcPathFinderGraphHackVisitorFactory, jr_no_new_instance)
      jdc_JcPathFinderGraphHackVisitorFactory.val = Some(d)
      d.set_super(jdesc_JcPathFinderGraphVisitorFactoryBase())
      d.add_slot(Q_f__edgeMinimum, I(0L))
      d.add_slot(Q_f__minPathWeight, I(0L))
      d.add_slot(Q_f__maxPathWeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPathFinderGraphHackVisitorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFinderGraphHackVisitorFactory_m_jclinit_0())
  jsv_JcPathFinderGraphHackVisitorFactory
}
fn jhas_JcPathFinderGraphHackVisitorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFinderGraphHackVisitorFactory_3 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcPathFinderGraphHackVisitorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFinderGraphHackVisitorFactory_3 => i_JcPathFinderGraphHackVisitorFactory_m_jinit__JcPathFinderGraphHackVisitorFactory_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_1 => i_JcPathFinderGraphHackVisitorFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFinderGraphHackVisitorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFinderGraphHackVisitorFactory.val {
    jci_JcPathFinderGraphHackVisitorFactory.val = true
    ignore(s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0())
  }
  Null
}
fn s_JcPathFinderGraphHackVisitorFactory_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__edgeMinimum : JV = a1
  let mut v_l__minPathWeight : JV = a2
  let mut v_l__maxPathWeight : JV = a3
  ignore(s_JcPathFinderGraphHackVisitorFactory_m_jclinit_0())
  return { let jo1 = v_l__edgeMinimum; let jo2 = v_l__minPathWeight; let jo3 = v_l__maxPathWeight; ignore(s_JcPathFinderGraphHackVisitorFactory_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcPathFinderGraphHackVisitorFactory(), false); ignore(i_JcPathFinderGraphHackVisitorFactory_m_jinit__JcPathFinderGraphHackVisitorFactory_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcPathFinderGraphHackVisitorFactory_m_jinit__JcPathFinderGraphHackVisitorFactory_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__edgeMinimum : JV = a1
  let mut v_l__minPathWeight : JV = a2
  let mut v_l__maxPathWeight : JV = a3
  ignore(i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(this))
  ignore(jr_setf(this, Q_f__edgeMinimum, v_l__edgeMinimum))
  ignore(jr_setf(this, Q_f__minPathWeight, v_l__minPathWeight))
  ignore(jr_setf(this, Q_f__maxPathWeight, v_l__maxPathWeight))
  Null
}
fn i_JcPathFinderGraphHackVisitorFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcPathFinderGraphVisitorFactoryBase(), Z_jm__getInstance_1, [v_l__geographicMapInterface])
  }
  return s_JcPathFinderGraphHackVisitor_m_jnew_4(v_l__geographicMapInterface, jr_getf(this, Q_f__edgeMinimum), jr_getf(this, Q_f__minPathWeight), jr_getf(this, Q_f__maxPathWeight))
  Null
}

