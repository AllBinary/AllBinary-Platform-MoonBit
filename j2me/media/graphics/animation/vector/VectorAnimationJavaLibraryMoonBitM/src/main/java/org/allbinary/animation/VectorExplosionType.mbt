// Generated Code Do Not Modify

//@class JcVectorExplosionType class
//@sel Z_jinit__JcVectorExplosionType_0
let jsv_JcVectorExplosionType : FixedArray[JV] = [Null]
let jci_JcVectorExplosionType : Ref[Bool] = { val: false }
let jdc_JcVectorExplosionType : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorExplosionType() -> JDesc {
  match jdc_JcVectorExplosionType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorExplosionType", "org.allbinary.animation", "class", jhas_JcVectorExplosionType, jdisp_JcVectorExplosionType, jnewi_JcVectorExplosionType)
      jdc_JcVectorExplosionType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVectorExplosionType() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorExplosionType_m_jclinit_0())
  jsv_JcVectorExplosionType
}
fn jnewi_JcVectorExplosionType() -> JV raise JErr {
  s_JcVectorExplosionType_m_jnew_0()
}
fn jhas_JcVectorExplosionType(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorExplosionType_0 => true
    _ => false
  }
}
fn jdisp_JcVectorExplosionType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorExplosionType_0 => i_JcVectorExplosionType_m_jinit__JcVectorExplosionType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorExplosionType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorExplosionType.val {
    jci_JcVectorExplosionType.val = true
  }
  Null
}
fn s_JcVectorExplosionType_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVectorExplosionType_m_jclinit_0())
  return { ignore(s_JcVectorExplosionType_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVectorExplosionType(), false); ignore(i_JcVectorExplosionType_m_jinit__JcVectorExplosionType_0(jo1)); jo1 }
  Null
}
fn i_JcVectorExplosionType_m_jinit__JcVectorExplosionType_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

