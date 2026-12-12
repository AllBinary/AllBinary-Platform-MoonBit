// Generated Code Do Not Modify

//@class JcFontDebugBase class
//@sel Z_jinit__JcFontDebugBase_0
//@sel Z_jm__debugMetrics_4
//@sel Z_jm__debugDpi_2
//@sel Z_jm__debugDimension_4
//@fld Q_f__SET__FONT
let jsv_JcFontDebugBase : FixedArray[JV] = [Null]
const X_JcFontDebugBase_f_instanceBase : Int = 0
let jci_JcFontDebugBase : Ref[Bool] = { val: false }
let jdc_JcFontDebugBase : Ref[JDesc?] = { val: None }
fn jdesc_JcFontDebugBase() -> JDesc {
  match jdc_JcFontDebugBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFontDebugBase", "org.allbinary.graphics.font", "class", jhas_JcFontDebugBase, jdisp_JcFontDebugBase, jnewi_JcFontDebugBase)
      jdc_JcFontDebugBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SET__FONT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFontDebugBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcFontDebugBase_m_jclinit_0())
  jsv_JcFontDebugBase
}
fn jnewi_JcFontDebugBase() -> JV raise JErr {
  s_JcFontDebugBase_m_jnew_0()
}
fn jhas_JcFontDebugBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcFontDebugBase_0 | Z_jm__debugMetrics_4 | Z_jm__debugDpi_2 | Z_jm__debugDimension_4 => true
    _ => false
  }
}
fn jdisp_JcFontDebugBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFontDebugBase_0 => i_JcFontDebugBase_m_jinit__JcFontDebugBase_0(this)
    Z_jm__debugMetrics_4 => i_JcFontDebugBase_m_jm__debugMetrics_4(this, a[0], a[1], a[2], a[3])
    Z_jm__debugDpi_2 => i_JcFontDebugBase_m_jm__debugDpi_2(this, a[0], a[1])
    Z_jm__debugDimension_4 => i_JcFontDebugBase_m_jm__debugDimension_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFontDebugBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFontDebugBase.val {
    jci_JcFontDebugBase.val = true
    ignore(jr_sput(jsv_JcFontDebugBase, X_JcFontDebugBase_f_instanceBase, s_JcFontDebugBase_m_jnew_0()))
  }
  Null
}
fn s_JcFontDebugBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFontDebugBase_m_jclinit_0())
  return { ignore(s_JcFontDebugBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFontDebugBase(), false); ignore(i_JcFontDebugBase_m_jinit__JcFontDebugBase_0(jo1)); jo1 }
  Null
}
fn i_JcFontDebugBase_m_jinit__JcFontDebugBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SET__FONT, S("setFont")))
  Null
}
fn s_JcFontDebugBase_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFontDebugBase_m_jclinit_0())
  return jsv_JcFontDebugBase[X_JcFontDebugBase_f_instanceBase]
  Null
}
fn i_JcFontDebugBase_m_jm__debugMetrics_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__currentFont : JV = a1
  let mut v_l__convertedTextSize : JV = a2
  let mut v_l__displayMetrics : JV = a3
  let mut v_l__stringBuffer : JV = a4
  Null
}
fn i_JcFontDebugBase_m_jm__debugDpi_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__densityDpi : JV = a1
  let mut v_l__stringBuffer : JV = a2
  Null
}
fn i_JcFontDebugBase_m_jm__debugDimension_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__currentFont : JV = a1
  let mut v_l__convertedTextSize : JV = a2
  let mut v_l__longestDimensionTotalPixels : JV = a3
  let mut v_l__stringBuffer : JV = a4
  Null
}

