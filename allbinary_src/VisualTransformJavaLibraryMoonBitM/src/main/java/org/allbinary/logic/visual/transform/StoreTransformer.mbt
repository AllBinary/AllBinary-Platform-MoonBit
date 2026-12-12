// Generated Code Do Not Modify

//@class JcStoreTransformer class
//@sel Z_jinit__JcStoreTransformer_2
let jsv_JcStoreTransformer : FixedArray[JV] = [Null]
let jci_JcStoreTransformer : Ref[Bool] = { val: false }
let jdc_JcStoreTransformer : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreTransformer() -> JDesc {
  match jdc_JcStoreTransformer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreTransformer", "org.allbinary.logic.visual.transform", "class", jhas_JcStoreTransformer, jdisp_JcStoreTransformer, jr_no_new_instance)
      jdc_JcStoreTransformer.val = Some(d)
      d.set_super(jdesc_JcBasicTransformer())
      d.link()
      d
    }
  }
}
fn jss_JcStoreTransformer() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreTransformer_m_jclinit_0())
  jsv_JcStoreTransformer
}
fn jhas_JcStoreTransformer(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreTransformer_2 => true
    _ => false
  }
}
fn jdisp_JcStoreTransformer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreTransformer_2 => i_JcStoreTransformer_m_jinit__JcStoreTransformer_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreTransformer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreTransformer.val {
    jci_JcStoreTransformer.val = true
    ignore(s_JcBasicTransformer_m_jclinit_0())
  }
  Null
}
fn s_JcStoreTransformer_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(s_JcStoreTransformer_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; ignore(s_JcStoreTransformer_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcStoreTransformer(), false); ignore(i_JcStoreTransformer_m_jinit__JcStoreTransformer_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcStoreTransformer_m_jinit__JcStoreTransformer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(this, v_l__abeClientInformation, v_l__transformInfoInterface))
  ignore(jr_send(this, Z_jm__setURIResolver_1, [s_JcStoreUriResolver_m_jnew_2(jr_send(this, Z_jm__getTransformInfoInterface_0, []), jr_send(this, Z_jm__getURIResolver_0, []))]))
  Null
}

