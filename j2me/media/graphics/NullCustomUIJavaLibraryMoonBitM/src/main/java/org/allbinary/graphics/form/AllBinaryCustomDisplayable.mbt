// Generated Code Do Not Modify

//@class JcAllBinaryCustomDisplayable class
//@sel Z_jinit__JcAllBinaryCustomDisplayable_0
//@sel Z_jm__setTitle_1
let jsv_JcAllBinaryCustomDisplayable : FixedArray[JV] = [Null]
let jci_JcAllBinaryCustomDisplayable : Ref[Bool] = { val: false }
let jdc_JcAllBinaryCustomDisplayable : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryCustomDisplayable() -> JDesc {
  match jdc_JcAllBinaryCustomDisplayable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryCustomDisplayable", "org.allbinary.graphics.form", "class", jhas_JcAllBinaryCustomDisplayable, jdisp_JcAllBinaryCustomDisplayable, jnewi_JcAllBinaryCustomDisplayable)
      jdc_JcAllBinaryCustomDisplayable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryCustomDisplayable() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryCustomDisplayable_m_jclinit_0())
  jsv_JcAllBinaryCustomDisplayable
}
fn jnewi_JcAllBinaryCustomDisplayable() -> JV raise JErr {
  s_JcAllBinaryCustomDisplayable_m_jnew_0()
}
fn jhas_JcAllBinaryCustomDisplayable(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryCustomDisplayable_0 | Z_jm__setTitle_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryCustomDisplayable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryCustomDisplayable_0 => i_JcAllBinaryCustomDisplayable_m_jinit__JcAllBinaryCustomDisplayable_0(this)
    Z_jm__setTitle_1 => i_JcAllBinaryCustomDisplayable_m_jm__setTitle_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryCustomDisplayable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryCustomDisplayable.val {
    jci_JcAllBinaryCustomDisplayable.val = true
  }
  Null
}
fn s_JcAllBinaryCustomDisplayable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryCustomDisplayable_m_jclinit_0())
  return { ignore(s_JcAllBinaryCustomDisplayable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryCustomDisplayable(), false); ignore(i_JcAllBinaryCustomDisplayable_m_jinit__JcAllBinaryCustomDisplayable_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryCustomDisplayable_m_jinit__JcAllBinaryCustomDisplayable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAllBinaryCustomDisplayable_m_jm__setTitle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  Null
}

