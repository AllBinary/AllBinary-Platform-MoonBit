// Generated Code Do Not Modify

//@class JcLicenseLevelUtil class
//@sel Z_jinit__JcLicenseLevelUtil_0
//@sel Z_jm__getMaxLevel_2
let jsv_JcLicenseLevelUtil : FixedArray[JV] = [Null]
const X_JcLicenseLevelUtil_f_instance : Int = 0
let jci_JcLicenseLevelUtil : Ref[Bool] = { val: false }
let jdc_JcLicenseLevelUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseLevelUtil() -> JDesc {
  match jdc_JcLicenseLevelUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseLevelUtil", "org.allbinary.game.midlet", "class", jhas_JcLicenseLevelUtil, jdisp_JcLicenseLevelUtil, jnewi_JcLicenseLevelUtil)
      jdc_JcLicenseLevelUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLicenseLevelUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseLevelUtil_m_jclinit_0())
  jsv_JcLicenseLevelUtil
}
fn jnewi_JcLicenseLevelUtil() -> JV raise JErr {
  s_JcLicenseLevelUtil_m_jnew_0()
}
fn jhas_JcLicenseLevelUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseLevelUtil_0 | Z_jm__getMaxLevel_2 => true
    _ => false
  }
}
fn jdisp_JcLicenseLevelUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseLevelUtil_0 => i_JcLicenseLevelUtil_m_jinit__JcLicenseLevelUtil_0(this)
    Z_jm__getMaxLevel_2 => i_JcLicenseLevelUtil_m_jm__getMaxLevel_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseLevelUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseLevelUtil.val {
    jci_JcLicenseLevelUtil.val = true
    ignore(jr_sput(jsv_JcLicenseLevelUtil, X_JcLicenseLevelUtil_f_instance, s_JcLicenseLevelUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLicenseLevelUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseLevelUtil_m_jclinit_0())
  return { ignore(s_JcLicenseLevelUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseLevelUtil(), false); ignore(i_JcLicenseLevelUtil_m_jinit__JcLicenseLevelUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseLevelUtil_m_jinit__JcLicenseLevelUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLicenseLevelUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLicenseLevelUtil_m_jclinit_0())
  return jsv_JcLicenseLevelUtil[X_JcLicenseLevelUtil_f_instance]
  Null
}
fn i_JcLicenseLevelUtil_m_jm__getMaxLevel_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxLevel : JV = a1
  let mut v_l__demoLevel : JV = a2
  return v_l__demoLevel
  Null
}

