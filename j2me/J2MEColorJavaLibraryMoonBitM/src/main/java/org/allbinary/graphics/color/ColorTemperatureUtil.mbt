// Generated Code Do Not Modify

//@class JcColorTemperatureUtil class
//@sel Z_jinit__JcColorTemperatureUtil_0
//@sel Z_jm__getBasicColor_1
//@fld Q_f__basicColorFactory
let jsv_JcColorTemperatureUtil : FixedArray[JV] = [Null]
const X_JcColorTemperatureUtil_f_instance : Int = 0
let jci_JcColorTemperatureUtil : Ref[Bool] = { val: false }
let jdc_JcColorTemperatureUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcColorTemperatureUtil() -> JDesc {
  match jdc_JcColorTemperatureUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorTemperatureUtil", "org.allbinary.graphics.color", "class", jhas_JcColorTemperatureUtil, jdisp_JcColorTemperatureUtil, jnewi_JcColorTemperatureUtil)
      jdc_JcColorTemperatureUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__basicColorFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorTemperatureUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorTemperatureUtil_m_jclinit_0())
  jsv_JcColorTemperatureUtil
}
fn jnewi_JcColorTemperatureUtil() -> JV raise JErr {
  s_JcColorTemperatureUtil_m_jnew_0()
}
fn jhas_JcColorTemperatureUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorTemperatureUtil_0 | Z_jm__getBasicColor_1 => true
    _ => false
  }
}
fn jdisp_JcColorTemperatureUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorTemperatureUtil_0 => i_JcColorTemperatureUtil_m_jinit__JcColorTemperatureUtil_0(this)
    Z_jm__getBasicColor_1 => i_JcColorTemperatureUtil_m_jm__getBasicColor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorTemperatureUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorTemperatureUtil.val {
    jci_JcColorTemperatureUtil.val = true
    ignore(jr_sput(jsv_JcColorTemperatureUtil, X_JcColorTemperatureUtil_f_instance, s_JcColorTemperatureUtil_m_jnew_0()))
  }
  Null
}
fn s_JcColorTemperatureUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorTemperatureUtil_m_jclinit_0())
  return { ignore(s_JcColorTemperatureUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorTemperatureUtil(), false); ignore(i_JcColorTemperatureUtil_m_jinit__JcColorTemperatureUtil_0(jo1)); jo1 }
  Null
}
fn i_JcColorTemperatureUtil_m_jinit__JcColorTemperatureUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicColorFactory, s_JcBasicColorFactory_m_jm__getInstance_0()))
  Null
}
fn s_JcColorTemperatureUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcColorTemperatureUtil_m_jclinit_0())
  return jsv_JcColorTemperatureUtil[X_JcColorTemperatureUtil_f_instance]
  Null
}
fn i_JcColorTemperatureUtil_m_jm__getBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thirdTemp : JV = a1
  let mut v_l__basicColor : JV = Null
  v_l__basicColor = jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__RED)
  if jr_gt(v_l__thirdTemp, I(3700L)) {
    v_l__basicColor = jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__PURPLE)
  } else {
    if jr_gt(v_l__thirdTemp, I(3200L)) {
      v_l__basicColor = jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__BLUE)
    } else {
      if jr_gt(v_l__thirdTemp, I(2700L)) {
        v_l__basicColor = jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__PUCE)
      } else {
        if jr_gt(v_l__thirdTemp, I(2200L)) {
          v_l__basicColor = jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__WHITE)
        } else {
          if jr_gt(v_l__thirdTemp, I(1700L)) {
            v_l__basicColor = jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__GREEN)
          } else {
            if jr_gt(v_l__thirdTemp, I(1200L)) {
              v_l__basicColor = jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__YELLOW)
            } else {
              if jr_gt(v_l__thirdTemp, I(700L)) {
                v_l__basicColor = jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__ORANGE)
              }
            }
          }
        }
      }
    }
  }
  return v_l__basicColor
  Null
}

