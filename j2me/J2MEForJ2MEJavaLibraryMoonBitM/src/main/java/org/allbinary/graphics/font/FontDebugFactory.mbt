// Generated Code Do Not Modify

//@class JcFontDebugFactory class
//@sel Z_jinit__JcFontDebugFactory_0
//@sel Z_jm__setFont_2
let jsv_JcFontDebugFactory : FixedArray[JV] = [Null]
const X_JcFontDebugFactory_f_instance : Int = 0
let jci_JcFontDebugFactory : Ref[Bool] = { val: false }
let jdc_JcFontDebugFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFontDebugFactory() -> JDesc {
  match jdc_JcFontDebugFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFontDebugFactory", "org.allbinary.graphics.font", "class", jhas_JcFontDebugFactory, jdisp_JcFontDebugFactory, jnewi_JcFontDebugFactory)
      jdc_JcFontDebugFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFontDebugFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFontDebugFactory_m_jclinit_0())
  jsv_JcFontDebugFactory
}
fn jnewi_JcFontDebugFactory() -> JV raise JErr {
  s_JcFontDebugFactory_m_jnew_0()
}
fn jhas_JcFontDebugFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFontDebugFactory_0 | Z_jm__setFont_2 => true
    _ => false
  }
}
fn jdisp_JcFontDebugFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFontDebugFactory_0 => i_JcFontDebugFactory_m_jinit__JcFontDebugFactory_0(this)
    Z_jm__setFont_2 => i_JcFontDebugFactory_m_jm__setFont_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFontDebugFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFontDebugFactory.val {
    jci_JcFontDebugFactory.val = true
    ignore(jr_sput(jsv_JcFontDebugFactory, X_JcFontDebugFactory_f_instance, s_JcFontDebugFactory_m_jnew_0()))
  }
  Null
}
fn s_JcFontDebugFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFontDebugFactory_m_jclinit_0())
  return { ignore(s_JcFontDebugFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFontDebugFactory(), false); ignore(i_JcFontDebugFactory_m_jinit__JcFontDebugFactory_0(jo1)); jo1 }
  Null
}
fn i_JcFontDebugFactory_m_jinit__JcFontDebugFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcFontDebugFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFontDebugFactory_m_jclinit_0())
  return jsv_JcFontDebugFactory[X_JcFontDebugFactory_f_instance]
  Null
}
fn i_JcFontDebugFactory_m_jm__setFont_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__font : JV = a1
  let mut v_l__graphics : JV = a2
  ignore(jr_send(v_l__graphics, Z_jm__setFont_1, [v_l__font]))
  Null
}

