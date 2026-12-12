// Generated Code Do Not Modify

//@class JcABHashSet class
//@sel Z_jinit__JcABHashSet_0
let jsv_JcABHashSet : FixedArray[JV] = [Null]
let jci_JcABHashSet : Ref[Bool] = { val: false }
let jdc_JcABHashSet : Ref[JDesc?] = { val: None }
fn jdesc_JcABHashSet() -> JDesc {
  match jdc_JcABHashSet.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABHashSet", "org.allbinary.util", "class", jhas_JcABHashSet, jdisp_JcABHashSet, jnewi_JcABHashSet)
      jdc_JcABHashSet.val = Some(d)
      d.set_super(jdesc_JcHashSet())
      d.link()
      d
    }
  }
}
fn jss_JcABHashSet() -> FixedArray[JV] raise JErr {
  ignore(s_JcABHashSet_m_jclinit_0())
  jsv_JcABHashSet
}
fn jnewi_JcABHashSet() -> JV raise JErr {
  s_JcABHashSet_m_jnew_0()
}
fn jhas_JcABHashSet(s : Int) -> Bool {
  match s {
    Z_jinit__JcABHashSet_0 => true
    _ => false
  }
}
fn jdisp_JcABHashSet(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABHashSet_0 => i_JcABHashSet_m_jinit__JcABHashSet_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABHashSet_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABHashSet.val {
    jci_JcABHashSet.val = true
    ignore(s_JcHashSet_m_jclinit_0())
  }
  Null
}
fn s_JcABHashSet_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABHashSet_m_jclinit_0())
  return { ignore(s_JcABHashSet_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABHashSet(), false); ignore(i_JcABHashSet_m_jinit__JcABHashSet_0(jo1)); jo1 }
  Null
}
fn i_JcABHashSet_m_jinit__JcABHashSet_0(this : JV) -> JV raise JErr {
  ignore(i_JcHashSet_m_jinit__JcHashSet_0(this))
  Null
}

