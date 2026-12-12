// Generated Code Do Not Modify

//@class JcABStringComponent class
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jinit__JcABStringComponent_2
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
let jsv_JcABStringComponent : FixedArray[JV] = [Null]
const X_JcABStringComponent_f_NULL__STRING__COMPONENT : Int = 0
let jci_JcABStringComponent : Ref[Bool] = { val: false }
let jdc_JcABStringComponent : Ref[JDesc?] = { val: None }
fn jdesc_JcABStringComponent() -> JDesc {
  match jdc_JcABStringComponent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABStringComponent", "org.allbinary.graphics.form.item", "class", jhas_JcABStringComponent, jdisp_JcABStringComponent, jr_no_new_instance)
      jdc_JcABStringComponent.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcABStringComponent() -> FixedArray[JV] raise JErr {
  ignore(s_JcABStringComponent_m_jclinit_0())
  jsv_JcABStringComponent
}
fn jhas_JcABStringComponent(s : Int) -> Bool {
  match s {
    Z_jm__getBackgroundBasicColor_0 | Z_jinit__JcABStringComponent_2 | Z_jm__getForegroundBasicColor_0 | Z_jm__setForegroundBasicColor_1 => true
    _ => false
  }
}
fn jdisp_JcABStringComponent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getBackgroundBasicColor_0 => i_JcABStringComponent_m_jm__getBackgroundBasicColor_0(this)
    Z_jinit__JcABStringComponent_2 => i_JcABStringComponent_m_jinit__JcABStringComponent_2(this, a[0], a[1])
    Z_jm__getForegroundBasicColor_0 => i_JcABStringComponent_m_jm__getForegroundBasicColor_0(this)
    Z_jm__setForegroundBasicColor_1 => i_JcABStringComponent_m_jm__setForegroundBasicColor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcABStringComponent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABStringComponent.val {
    jci_JcABStringComponent.val = true
    ignore(jr_sput(jsv_JcABStringComponent, X_JcABStringComponent_f_NULL__STRING__COMPONENT, s_JcABStringComponent_m_jnew_2(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  }
  Null
}
fn i_JcABStringComponent_m_jm__getBackgroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)
  Null
}
fn s_JcABStringComponent_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__backgroundBasicColor : JV = a1
  let mut v_l__foregroundBasicColor : JV = a2
  ignore(s_JcABStringComponent_m_jclinit_0())
  return { let jo1 = v_l__backgroundBasicColor; let jo2 = v_l__foregroundBasicColor; ignore(s_JcABStringComponent_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcABStringComponent(), false); ignore(i_JcABStringComponent_m_jinit__JcABStringComponent_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcABStringComponent_m_jinit__JcABStringComponent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__backgroundBasicColor : JV = a1
  let mut v_l__foregroundBasicColor : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcABStringComponent_m_jm__getForegroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)
  Null
}
fn i_JcABStringComponent_m_jm__setForegroundBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__foregroundBasicColor : JV = a1
  Null
}

