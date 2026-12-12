// Generated Code Do Not Modify

//@class JcContextTransformer class
//@sel Z_jinit__JcContextTransformer_2
let jsv_JcContextTransformer : FixedArray[JV] = [Null]
let jci_JcContextTransformer : Ref[Bool] = { val: false }
let jdc_JcContextTransformer : Ref[JDesc?] = { val: None }
fn jdesc_JcContextTransformer() -> JDesc {
  match jdc_JcContextTransformer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcContextTransformer", "org.allbinary.logic.visual.transform", "class", jhas_JcContextTransformer, jdisp_JcContextTransformer, jr_no_new_instance)
      jdc_JcContextTransformer.val = Some(d)
      d.set_super(jdesc_JcBasicTransformer())
      d.link()
      d
    }
  }
}
fn jss_JcContextTransformer() -> FixedArray[JV] raise JErr {
  ignore(s_JcContextTransformer_m_jclinit_0())
  jsv_JcContextTransformer
}
fn jhas_JcContextTransformer(s : Int) -> Bool {
  match s {
    Z_jinit__JcContextTransformer_2 => true
    _ => false
  }
}
fn jdisp_JcContextTransformer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcContextTransformer_2 => i_JcContextTransformer_m_jinit__JcContextTransformer_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcContextTransformer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcContextTransformer.val {
    jci_JcContextTransformer.val = true
    ignore(s_JcBasicTransformer_m_jclinit_0())
  }
  Null
}
fn s_JcContextTransformer_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(s_JcContextTransformer_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; ignore(s_JcContextTransformer_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcContextTransformer(), false); ignore(i_JcContextTransformer_m_jinit__JcContextTransformer_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcContextTransformer_m_jinit__JcContextTransformer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(this, v_l__abeClientInformation, v_l__transformInfoInterface))
  ignore(jr_send(this, Z_jm__setURIResolver_1, [s_JcContextUriResolver_m_jnew_1(jr_send(this, Z_jm__getURIResolver_0, []))]))
  Null
}

