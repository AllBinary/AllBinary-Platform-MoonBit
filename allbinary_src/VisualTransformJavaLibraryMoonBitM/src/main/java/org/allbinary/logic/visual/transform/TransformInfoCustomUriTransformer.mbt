// Generated Code Do Not Modify

//@class JcTransformInfoCustomUriTransformer class
//@sel Z_jinit__JcTransformInfoCustomUriTransformer_2
let jsv_JcTransformInfoCustomUriTransformer : FixedArray[JV] = [Null]
let jci_JcTransformInfoCustomUriTransformer : Ref[Bool] = { val: false }
let jdc_JcTransformInfoCustomUriTransformer : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoCustomUriTransformer() -> JDesc {
  match jdc_JcTransformInfoCustomUriTransformer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoCustomUriTransformer", "org.allbinary.logic.visual.transform", "class", jhas_JcTransformInfoCustomUriTransformer, jdisp_JcTransformInfoCustomUriTransformer, jr_no_new_instance)
      jdc_JcTransformInfoCustomUriTransformer.val = Some(d)
      d.set_super(jdesc_JcBasicTransformer())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoCustomUriTransformer() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoCustomUriTransformer_m_jclinit_0())
  jsv_JcTransformInfoCustomUriTransformer
}
fn jhas_JcTransformInfoCustomUriTransformer(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoCustomUriTransformer_2 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoCustomUriTransformer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoCustomUriTransformer_2 => i_JcTransformInfoCustomUriTransformer_m_jinit__JcTransformInfoCustomUriTransformer_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoCustomUriTransformer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoCustomUriTransformer.val {
    jci_JcTransformInfoCustomUriTransformer.val = true
    ignore(s_JcBasicTransformer_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoCustomUriTransformer_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(s_JcTransformInfoCustomUriTransformer_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; ignore(s_JcTransformInfoCustomUriTransformer_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformInfoCustomUriTransformer(), false); ignore(i_JcTransformInfoCustomUriTransformer_m_jinit__JcTransformInfoCustomUriTransformer_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformInfoCustomUriTransformer_m_jinit__JcTransformInfoCustomUriTransformer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__transformInfoObjectConfigInterface : JV = Null
  ignore(i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(this, v_l__abeClientInformation, v_l__transformInfoInterface))
  v_l__transformInfoObjectConfigInterface = jr_send(s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [v_l__abeClientInformation, v_l__transformInfoInterface])
  ignore(jr_send(this, Z_jm__setURIResolver_1, [s_JcCustomUriResolver_m_jnew_2(jr_send(v_l__transformInfoObjectConfigInterface, Z_jm__getImportUriPath_0, []), jr_send(this, Z_jm__getURIResolver_0, []))]))
  Null
}

