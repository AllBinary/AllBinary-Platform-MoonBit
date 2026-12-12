// Generated Code Do Not Modify

//@class JcDesktopBundle class
//@sel Z_jinit__JcDesktopBundle_0
//@sel Z_jm__start_0
//@fld Q_f__bundle
let jsv_JcDesktopBundle : FixedArray[JV] = [Null]
const X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME : Int = 0
let jci_JcDesktopBundle : Ref[Bool] = { val: false }
let jdc_JcDesktopBundle : Ref[JDesc?] = { val: None }
fn jdesc_JcDesktopBundle() -> JDesc {
  match jdc_JcDesktopBundle.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDesktopBundle", "org.allbinary.input.automation.osgi", "class", jhas_JcDesktopBundle, jdisp_JcDesktopBundle, jnewi_JcDesktopBundle)
      jdc_JcDesktopBundle.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__bundle, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDesktopBundle() -> FixedArray[JV] raise JErr {
  ignore(s_JcDesktopBundle_m_jclinit_0())
  jsv_JcDesktopBundle
}
fn jnewi_JcDesktopBundle() -> JV raise JErr {
  s_JcDesktopBundle_m_jnew_0()
}
fn jhas_JcDesktopBundle(s : Int) -> Bool {
  match s {
    Z_jinit__JcDesktopBundle_0 | Z_jm__start_0 => true
    _ => false
  }
}
fn jdisp_JcDesktopBundle(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDesktopBundle_0 => i_JcDesktopBundle_m_jinit__JcDesktopBundle_0(this)
    Z_jm__start_0 => i_JcDesktopBundle_m_jm__start_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDesktopBundle_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDesktopBundle.val {
    jci_JcDesktopBundle.val = true
    ignore(jr_sput(jsv_JcDesktopBundle, X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME, S("org.knopflerfish.bundle.desktop")))
  }
  Null
}
fn s_JcDesktopBundle_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDesktopBundle_m_jclinit_0())
  return { ignore(s_JcDesktopBundle_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDesktopBundle(), false); ignore(i_JcDesktopBundle_m_jinit__JcDesktopBundle_0(jo1)); jo1 }
  Null
}
fn i_JcDesktopBundle_m_jinit__JcDesktopBundle_0(this : JV) -> JV raise JErr {
  let mut v_l__bundleContext : JV = Null
  let mut v_l__bundleArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__bundle : JV = Null
  let mut v_l__symbolicName : JV = Null
  let mut v_l__textJDialog : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__bundleContext = s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0()
  if !jr_jeq(v_l__bundleContext, Null) {
    v_l__bundleArray = jr_send(v_l__bundleContext, Z_jm__getBundles_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__bundleArray)) {
      v_l__bundle = jr_aget(v_l__bundleArray, v_l__index)
      v_l__symbolicName = jr_send(v_l__bundle, Z_jm__getSymbolicName_0, [])
      if jr_jeq(jr_send(v_l__symbolicName, Z_jm__compareTo_1, [jsv_JcDesktopBundle[X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME]]), I(0L)) {
        ignore(jr_setf(this, Q_f__bundle, v_l__bundle))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } else {
    v_l__textJDialog = s_JcBasicTextJDialog_m_jnew_1(S("BundlContext is Null"))
    ignore(jr_send(v_l__textJDialog, Z_jm__setVisible_1, [B(true)]))
  }
  Null
}
fn i_JcDesktopBundle_m_jm__start_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__bundle), Z_jm__start_0, []))
  Null
}

