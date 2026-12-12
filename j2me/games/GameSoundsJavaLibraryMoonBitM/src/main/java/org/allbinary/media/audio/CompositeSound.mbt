// Generated Code Do Not Modify

//@class JcCompositeSound class
//@sel Z_jinit__JcCompositeSound_1
//@sel Z_jm__init_0
let jsv_JcCompositeSound : FixedArray[JV] = [Null]
let jci_JcCompositeSound : Ref[Bool] = { val: false }
let jdc_JcCompositeSound : Ref[JDesc?] = { val: None }
fn jdesc_JcCompositeSound() -> JDesc {
  match jdc_JcCompositeSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompositeSound", "org.allbinary.media.audio", "class", jhas_JcCompositeSound, jdisp_JcCompositeSound, jr_no_new_instance)
      jdc_JcCompositeSound.val = Some(d)
      d.set_super(jdesc_JcSound())
      d.link()
      d
    }
  }
}
fn jss_JcCompositeSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompositeSound_m_jclinit_0())
  jsv_JcCompositeSound
}
fn jhas_JcCompositeSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompositeSound_1 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcCompositeSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompositeSound_1 => i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, a[0])
    Z_jm__init_0 => i_JcCompositeSound_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompositeSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompositeSound.val {
    jci_JcCompositeSound.val = true
    ignore(s_JcSound_m_jclinit_0())
  }
  Null
}
fn s_JcCompositeSound_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  ignore(s_JcCompositeSound_m_jclinit_0())
  return { let jo1 = v_l__resource; ignore(s_JcCompositeSound_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCompositeSound(), false); ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCompositeSound_m_jinit__JcCompositeSound_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  ignore(i_JcSound_m_jinit__JcSound_1(this, v_l__resource))
  Null
}
fn i_JcCompositeSound_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setPlayerP_1, [s_JcPlayerComposite_m_jnew_2(s_JcAllBinaryMediaManager_m_jm__createPlayer_1(jr_send(this, Z_jm__getResource_0, [])), I(570L))]))
  Null
}

