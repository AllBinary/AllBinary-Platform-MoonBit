// Generated Code Do Not Modify

//@class JcBasicColorSetUtil class
//@sel Z_jinit__JcBasicColorSetUtil_0
//@sel Z_jm__setBasicColorP_2
//@sel Z_jm__setBasicColorP3_3
let jsv_JcBasicColorSetUtil : FixedArray[JV] = [Null]
const X_JcBasicColorSetUtil_f_instance : Int = 0
let jci_JcBasicColorSetUtil : Ref[Bool] = { val: false }
let jdc_JcBasicColorSetUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicColorSetUtil() -> JDesc {
  match jdc_JcBasicColorSetUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicColorSetUtil", "org.allbinary.graphics.color", "class", jhas_JcBasicColorSetUtil, jdisp_JcBasicColorSetUtil, jnewi_JcBasicColorSetUtil)
      jdc_JcBasicColorSetUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicColorSetUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicColorSetUtil_m_jclinit_0())
  jsv_JcBasicColorSetUtil
}
fn jnewi_JcBasicColorSetUtil() -> JV raise JErr {
  s_JcBasicColorSetUtil_m_jnew_0()
}
fn jhas_JcBasicColorSetUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicColorSetUtil_0 | Z_jm__setBasicColorP_2 | Z_jm__setBasicColorP3_3 => true
    _ => false
  }
}
fn jdisp_JcBasicColorSetUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicColorSetUtil_0 => i_JcBasicColorSetUtil_m_jinit__JcBasicColorSetUtil_0(this)
    Z_jm__setBasicColorP_2 => i_JcBasicColorSetUtil_m_jm__setBasicColorP_2(this, a[0], a[1])
    Z_jm__setBasicColorP3_3 => i_JcBasicColorSetUtil_m_jm__setBasicColorP3_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicColorSetUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicColorSetUtil.val {
    jci_JcBasicColorSetUtil.val = true
    ignore(jr_sput(jsv_JcBasicColorSetUtil, X_JcBasicColorSetUtil_f_instance, s_JcBasicColorSetUtil_m_jnew_0()))
  }
  Null
}
fn s_JcBasicColorSetUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicColorSetUtil_m_jclinit_0())
  return jsv_JcBasicColorSetUtil[X_JcBasicColorSetUtil_f_instance]
  Null
}
fn s_JcBasicColorSetUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicColorSetUtil_m_jclinit_0())
  return { ignore(s_JcBasicColorSetUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicColorSetUtil(), false); ignore(i_JcBasicColorSetUtil_m_jinit__JcBasicColorSetUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBasicColorSetUtil_m_jinit__JcBasicColorSetUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicColorSetUtil_m_jm__setBasicColorP_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__basicColor : JV = a2
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(v_l__basicColor, Z_jm__intValue_0, [])]))
  Null
}
fn i_JcBasicColorSetUtil_m_jm__setBasicColorP3_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__value : JV = a3
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [v_l__value]))
  Null
}

