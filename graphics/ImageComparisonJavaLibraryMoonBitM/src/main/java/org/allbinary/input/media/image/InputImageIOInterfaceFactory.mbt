// Generated Code Do Not Modify

//@class JcInputImageIOInterfaceFactory class
//@sel Z_jinit__JcInputImageIOInterfaceFactory_0
let jsv_JcInputImageIOInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcInputImageIOInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcInputImageIOInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputImageIOInterfaceFactory() -> JDesc {
  match jdc_JcInputImageIOInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputImageIOInterfaceFactory", "org.allbinary.input.media.image", "class", jhas_JcInputImageIOInterfaceFactory, jdisp_JcInputImageIOInterfaceFactory, jnewi_JcInputImageIOInterfaceFactory)
      jdc_JcInputImageIOInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputImageIOInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputImageIOInterfaceFactory_m_jclinit_0())
  jsv_JcInputImageIOInterfaceFactory
}
fn jnewi_JcInputImageIOInterfaceFactory() -> JV raise JErr {
  s_JcInputImageIOInterfaceFactory_m_jnew_0()
}
fn jhas_JcInputImageIOInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputImageIOInterfaceFactory_0 => true
    _ => false
  }
}
fn jdisp_JcInputImageIOInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputImageIOInterfaceFactory_0 => i_JcInputImageIOInterfaceFactory_m_jinit__JcInputImageIOInterfaceFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputImageIOInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputImageIOInterfaceFactory.val {
    jci_JcInputImageIOInterfaceFactory.val = true
  }
  Null
}
fn s_JcInputImageIOInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputImageIOInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcInputImageIOInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputImageIOInterfaceFactory(), false); ignore(i_JcInputImageIOInterfaceFactory_m_jinit__JcInputImageIOInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputImageIOInterfaceFactory_m_jinit__JcInputImageIOInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcInputImageIOInterfaceFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageType : JV = a1
  ignore(s_JcInputImageIOInterfaceFactory_m_jclinit_0())
  if jr_jeq(v_l__imageType, jss_JcInputImageType()[X_JcInputImageType_f_CAPTURE]) {
    return s_JcCapturedImageInputOutput_m_jnew_0()
  } else {
    if jr_jeq(v_l__imageType, jss_JcInputImageType()[X_JcInputImageType_f_COMPARISON]) {
      return s_JcComparisonImageInputOutput_m_jnew_0()
    } else {
      if jr_jeq(v_l__imageType, jss_JcInputImageType()[X_JcInputImageType_f_MOTION]) {
        return s_JcMotionRectanglesImageInputOutput_m_jnew_0()
      } else {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No ImageIOInterface for: ")), jr_str(jr_send(v_l__imageType, Z_jm__toString_0, [])))))
      }
    }
  }
  Null
}

