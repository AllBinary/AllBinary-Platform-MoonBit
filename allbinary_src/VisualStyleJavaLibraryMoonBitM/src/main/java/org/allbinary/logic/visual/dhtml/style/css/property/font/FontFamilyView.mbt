// Generated Code Do Not Modify

//@class JcFontFamilyView class
//@sel Z_jinit__JcFontFamilyView_0
//@sel Z_jinit__JcFontFamilyView_1
let jsv_JcFontFamilyView : FixedArray[JV] = [Null]
let jci_JcFontFamilyView : Ref[Bool] = { val: false }
let jdc_JcFontFamilyView : Ref[JDesc?] = { val: None }
fn jdesc_JcFontFamilyView() -> JDesc {
  match jdc_JcFontFamilyView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFontFamilyView", "org.allbinary.logic.visual.dhtml.style.css.property.font", "class", jhas_JcFontFamilyView, jdisp_JcFontFamilyView, jnewi_JcFontFamilyView)
      jdc_JcFontFamilyView.val = Some(d)
      d.set_super(jdesc_JcCssPropertyView())
      d.link()
      d
    }
  }
}
fn jss_JcFontFamilyView() -> FixedArray[JV] raise JErr {
  ignore(s_JcFontFamilyView_m_jclinit_0())
  jsv_JcFontFamilyView
}
fn jnewi_JcFontFamilyView() -> JV raise JErr {
  s_JcFontFamilyView_m_jnew_0()
}
fn jhas_JcFontFamilyView(s : Int) -> Bool {
  match s {
    Z_jinit__JcFontFamilyView_0 | Z_jinit__JcFontFamilyView_1 => true
    _ => false
  }
}
fn jdisp_JcFontFamilyView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFontFamilyView_0 => i_JcFontFamilyView_m_jinit__JcFontFamilyView_0(this)
    Z_jinit__JcFontFamilyView_1 => i_JcFontFamilyView_m_jinit__JcFontFamilyView_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFontFamilyView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFontFamilyView.val {
    jci_JcFontFamilyView.val = true
    ignore(s_JcCssPropertyView_m_jclinit_0())
  }
  Null
}
fn s_JcFontFamilyView_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFontFamilyView_m_jclinit_0())
  return { ignore(s_JcFontFamilyView_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFontFamilyView(), false); ignore(i_JcFontFamilyView_m_jinit__JcFontFamilyView_0(jo1)); jo1 }
  Null
}
fn i_JcFontFamilyView_m_jinit__JcFontFamilyView_0(this : JV) -> JV raise JErr {
  ignore(i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(this, s_JcCssProperty_m_jnew_1(jr_getf(s_JcFontFamilyData_m_jm__getInstance_0(), Q_f__VALUE))))
  Null
}
fn s_JcFontFamilyView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcFontFamilyView_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcFontFamilyView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFontFamilyView(), false); ignore(i_JcFontFamilyView_m_jinit__JcFontFamilyView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFontFamilyView_m_jinit__JcFontFamilyView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(this, s_JcCssProperty_m_jnew_1(v_l__node)))
  Null
}

