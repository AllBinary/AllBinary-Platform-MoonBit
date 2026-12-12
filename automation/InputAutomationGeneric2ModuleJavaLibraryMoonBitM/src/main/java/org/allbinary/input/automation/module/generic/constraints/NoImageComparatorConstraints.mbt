// Generated Code Do Not Modify

//@class JcNoImageComparatorConstraints class
//@sel Z_jinit__JcNoImageComparatorConstraints_0
//@sel Z_jm__isColorAllowed_3
//@sel Z_jm__isImageValid_1
let jsv_JcNoImageComparatorConstraints : FixedArray[JV] = [Null]
let jci_JcNoImageComparatorConstraints : Ref[Bool] = { val: false }
let jdc_JcNoImageComparatorConstraints : Ref[JDesc?] = { val: None }
fn jdesc_JcNoImageComparatorConstraints() -> JDesc {
  match jdc_JcNoImageComparatorConstraints.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoImageComparatorConstraints", "org.allbinary.input.automation.module.generic.constraints", "class", jhas_JcNoImageComparatorConstraints, jdisp_JcNoImageComparatorConstraints, jnewi_JcNoImageComparatorConstraints)
      jdc_JcNoImageComparatorConstraints.val = Some(d)
      d.set_super(jdesc_JcImageComparatorConstraints())
      d.link()
      d
    }
  }
}
fn jss_JcNoImageComparatorConstraints() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoImageComparatorConstraints_m_jclinit_0())
  jsv_JcNoImageComparatorConstraints
}
fn jnewi_JcNoImageComparatorConstraints() -> JV raise JErr {
  s_JcNoImageComparatorConstraints_m_jnew_0()
}
fn jhas_JcNoImageComparatorConstraints(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoImageComparatorConstraints_0 | Z_jm__isColorAllowed_3 | Z_jm__isImageValid_1 => true
    _ => false
  }
}
fn jdisp_JcNoImageComparatorConstraints(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoImageComparatorConstraints_0 => i_JcNoImageComparatorConstraints_m_jinit__JcNoImageComparatorConstraints_0(this)
    Z_jm__isColorAllowed_3 => i_JcNoImageComparatorConstraints_m_jm__isColorAllowed_3(this, a[0], a[1], a[2])
    Z_jm__isImageValid_1 => i_JcNoImageComparatorConstraints_m_jm__isImageValid_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoImageComparatorConstraints_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoImageComparatorConstraints.val {
    jci_JcNoImageComparatorConstraints.val = true
    ignore(s_JcImageComparatorConstraints_m_jclinit_0())
  }
  Null
}
fn s_JcNoImageComparatorConstraints_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoImageComparatorConstraints_m_jclinit_0())
  return { ignore(s_JcNoImageComparatorConstraints_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoImageComparatorConstraints(), false); ignore(i_JcNoImageComparatorConstraints_m_jinit__JcNoImageComparatorConstraints_0(jo1)); jo1 }
  Null
}
fn i_JcNoImageComparatorConstraints_m_jinit__JcNoImageComparatorConstraints_0(this : JV) -> JV raise JErr {
  ignore(i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(this, I(1L)))
  ignore(jr_send(this, Z_jm__setMaxNonMatchingPixelDeltas_1, [jss_JcInteger()[X_JcInteger_f_MAX__VALUE]]))
  Null
}
fn i_JcNoImageComparatorConstraints_m_jm__isColorAllowed_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__color : JV = a3
  if ((!jr_jeq(v_l__point, Null) && !(jr_inst(v_l__point, "JcGPoint"))) || (!jr_jeq(v_l__color, Null) && !(jr_inst(v_l__color, "JcColor")))) {
    return jr_supsend(this, jdesc_JcImageComparatorConstraints(), Z_jm__isColorAllowed_3, [v_l__frame, v_l__point, v_l__color])
  }
  return B(true)
  Null
}
fn i_JcNoImageComparatorConstraints_m_jm__isImageValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  return B(true)
  Null
}

