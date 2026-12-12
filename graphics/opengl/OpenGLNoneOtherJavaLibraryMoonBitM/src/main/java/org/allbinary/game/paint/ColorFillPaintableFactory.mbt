// Generated Code Do Not Modify

//@class JcColorFillPaintableFactory class
//@sel Z_jinit__JcColorFillPaintableFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcColorFillPaintableFactory : FixedArray[JV] = [Null]
const X_JcColorFillPaintableFactory_f_instance : Int = 0
let jci_JcColorFillPaintableFactory : Ref[Bool] = { val: false }
let jdc_JcColorFillPaintableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcColorFillPaintableFactory() -> JDesc {
  match jdc_JcColorFillPaintableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorFillPaintableFactory", "org.allbinary.game.paint", "class", jhas_JcColorFillPaintableFactory, jdisp_JcColorFillPaintableFactory, jnewi_JcColorFillPaintableFactory)
      jdc_JcColorFillPaintableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcColorFillPaintableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorFillPaintableFactory_m_jclinit_0())
  jsv_JcColorFillPaintableFactory
}
fn jnewi_JcColorFillPaintableFactory() -> JV raise JErr {
  s_JcColorFillPaintableFactory_m_jnew_0()
}
fn jhas_JcColorFillPaintableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorFillPaintableFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcColorFillPaintableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorFillPaintableFactory_0 => i_JcColorFillPaintableFactory_m_jinit__JcColorFillPaintableFactory_0(this)
    Z_jm__getInstance_2 => i_JcColorFillPaintableFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorFillPaintableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorFillPaintableFactory.val {
    jci_JcColorFillPaintableFactory.val = true
    ignore(jr_sput(jsv_JcColorFillPaintableFactory, X_JcColorFillPaintableFactory_f_instance, s_JcColorFillPaintableFactory_m_jnew_0()))
  }
  Null
}
fn s_JcColorFillPaintableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorFillPaintableFactory_m_jclinit_0())
  return { ignore(s_JcColorFillPaintableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorFillPaintableFactory(), false); ignore(i_JcColorFillPaintableFactory_m_jinit__JcColorFillPaintableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcColorFillPaintableFactory_m_jinit__JcColorFillPaintableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcColorFillPaintableFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcColorFillPaintableFactory_m_jclinit_0())
  return jsv_JcColorFillPaintableFactory[X_JcColorFillPaintableFactory_f_instance]
  Null
}
fn i_JcColorFillPaintableFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__forThreedCanvas : JV = a2
  let mut v_l__operatingSystem : JV = Null
  v_l__operatingSystem = jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])
  if jr_tb(jr_send(v_l__operatingSystem, Z_jm__isOverScan_0, [])) {
    return s_JcOverScanColorFillPaintable_m_jnew_1(v_l__basicColor)
  } else {
    return s_JcColorFillPaintable_m_jnew_1(v_l__basicColor)
  }
  Null
}

