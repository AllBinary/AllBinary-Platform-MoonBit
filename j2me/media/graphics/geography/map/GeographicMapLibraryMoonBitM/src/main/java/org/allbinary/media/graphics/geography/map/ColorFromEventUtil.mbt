// Generated Code Do Not Modify

//@class JcColorFromEventUtil class
//@sel Z_jinit__JcColorFromEventUtil_0
//@sel Z_jm__getForegroundColor_1
//@fld Q_f__YELLOW
//@fld Q_f__COLOR__INT
let jsv_JcColorFromEventUtil : FixedArray[JV] = [Null]
const X_JcColorFromEventUtil_f_instance : Int = 0
let jci_JcColorFromEventUtil : Ref[Bool] = { val: false }
let jdc_JcColorFromEventUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcColorFromEventUtil() -> JDesc {
  match jdc_JcColorFromEventUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorFromEventUtil", "org.allbinary.media.graphics.geography.map", "class", jhas_JcColorFromEventUtil, jdisp_JcColorFromEventUtil, jnewi_JcColorFromEventUtil)
      jdc_JcColorFromEventUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__YELLOW, Null)
      d.add_slot(Q_f__COLOR__INT, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcColorFromEventUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorFromEventUtil_m_jclinit_0())
  jsv_JcColorFromEventUtil
}
fn jnewi_JcColorFromEventUtil() -> JV raise JErr {
  s_JcColorFromEventUtil_m_jnew_0()
}
fn jhas_JcColorFromEventUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorFromEventUtil_0 | Z_jm__getForegroundColor_1 => true
    _ => false
  }
}
fn jdisp_JcColorFromEventUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorFromEventUtil_0 => i_JcColorFromEventUtil_m_jinit__JcColorFromEventUtil_0(this)
    Z_jm__getForegroundColor_1 => i_JcColorFromEventUtil_m_jm__getForegroundColor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorFromEventUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorFromEventUtil.val {
    jci_JcColorFromEventUtil.val = true
    ignore(jr_sput(jsv_JcColorFromEventUtil, X_JcColorFromEventUtil_f_instance, s_JcColorFromEventUtil_m_jnew_0()))
  }
  Null
}
fn s_JcColorFromEventUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorFromEventUtil_m_jclinit_0())
  return { ignore(s_JcColorFromEventUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorFromEventUtil(), false); ignore(i_JcColorFromEventUtil_m_jinit__JcColorFromEventUtil_0(jo1)); jo1 }
  Null
}
fn i_JcColorFromEventUtil_m_jinit__JcColorFromEventUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__YELLOW, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__YELLOW)))
  ignore(jr_setf(this, Q_f__COLOR__INT, jr_send(jr_getf(this, Q_f__YELLOW), Z_jm__intValue_0, [])))
  Null
}
fn s_JcColorFromEventUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcColorFromEventUtil_m_jclinit_0())
  return jsv_JcColorFromEventUtil[X_JcColorFromEventUtil_f_instance]
  Null
}
fn i_JcColorFromEventUtil_m_jm__getForegroundColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvasInterface : JV = a1
  let mut v_l__color : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__foregroundBasicColor : JV = Null
  v_l__color = jr_getf(this, Q_f__YELLOW)
  v_l__geographicMapCompositeInterface = jr_send(v_l__gameCanvasInterface, Z_jm__getLayerManager_0, [])
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  if !jr_jeq(v_l__geographicMapInterface, Null) {
    v_l__foregroundBasicColor = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])
    v_l__color = v_l__foregroundBasicColor
  }
  return v_l__color
  Null
}

