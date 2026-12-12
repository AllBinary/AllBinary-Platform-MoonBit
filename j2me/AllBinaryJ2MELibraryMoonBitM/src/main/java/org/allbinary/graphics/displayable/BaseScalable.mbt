// Generated Code Do Not Modify

//@class JcBaseScalable class
//@sel Z_jinit__JcBaseScalable_0
//@sel Z_jm__getRatio_1
//@sel Z_jm__getLeft_1
//@sel Z_jm__getTop_1
//@sel Z_jm__scale_1
let jsv_JcBaseScalable : FixedArray[JV] = [Null]
let jci_JcBaseScalable : Ref[Bool] = { val: false }
let jdc_JcBaseScalable : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseScalable() -> JDesc {
  match jdc_JcBaseScalable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseScalable", "org.allbinary.graphics.displayable", "class", jhas_JcBaseScalable, jdisp_JcBaseScalable, jnewi_JcBaseScalable)
      jdc_JcBaseScalable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcScalableListener")
      d.link()
      d
    }
  }
}
fn jss_JcBaseScalable() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseScalable_m_jclinit_0())
  jsv_JcBaseScalable
}
fn jnewi_JcBaseScalable() -> JV raise JErr {
  s_JcBaseScalable_m_jnew_0()
}
fn jhas_JcBaseScalable(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseScalable_0 | Z_jm__getRatio_1 | Z_jm__getLeft_1 | Z_jm__getTop_1 | 
    Z_jm__scale_1 => true
    _ => false
  }
}
fn jdisp_JcBaseScalable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseScalable_0 => i_JcBaseScalable_m_jinit__JcBaseScalable_0(this)
    Z_jm__getRatio_1 => i_JcBaseScalable_m_jm__getRatio_1(this, a[0])
    Z_jm__getLeft_1 => i_JcBaseScalable_m_jm__getLeft_1(this, a[0])
    Z_jm__getTop_1 => i_JcBaseScalable_m_jm__getTop_1(this, a[0])
    Z_jm__scale_1 => i_JcBaseScalable_m_jm__scale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseScalable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseScalable.val {
    jci_JcBaseScalable.val = true
  }
  Null
}
fn s_JcBaseScalable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseScalable_m_jclinit_0())
  return { ignore(s_JcBaseScalable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseScalable(), false); ignore(i_JcBaseScalable_m_jinit__JcBaseScalable_0(jo1)); jo1 }
  Null
}
fn i_JcBaseScalable_m_jinit__JcBaseScalable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBaseScalable_m_jm__getRatio_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ratio : JV = a1
  return D(1.0)
  Null
}
fn i_JcBaseScalable_m_jm__getLeft_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__xOffset : JV = a1
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcBaseScalable_m_jm__getTop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__yOffset : JV = a1
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcBaseScalable_m_jm__scale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ratio : JV = a1
  Null
}

