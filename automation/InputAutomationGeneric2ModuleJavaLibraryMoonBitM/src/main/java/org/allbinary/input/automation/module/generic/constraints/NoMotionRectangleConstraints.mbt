// Generated Code Do Not Modify

//@class JcNoMotionRectangleConstraints class
//@sel Z_jinit__JcNoMotionRectangleConstraints_0
//@sel Z_jm__isValid_3
let jsv_JcNoMotionRectangleConstraints : FixedArray[JV] = [Null]
let jci_JcNoMotionRectangleConstraints : Ref[Bool] = { val: false }
let jdc_JcNoMotionRectangleConstraints : Ref[JDesc?] = { val: None }
fn jdesc_JcNoMotionRectangleConstraints() -> JDesc {
  match jdc_JcNoMotionRectangleConstraints.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoMotionRectangleConstraints", "org.allbinary.input.automation.module.generic.constraints", "class", jhas_JcNoMotionRectangleConstraints, jdisp_JcNoMotionRectangleConstraints, jnewi_JcNoMotionRectangleConstraints)
      jdc_JcNoMotionRectangleConstraints.val = Some(d)
      d.set_super(jdesc_JcMotionRectangleConstraints())
      d.link()
      d
    }
  }
}
fn jss_JcNoMotionRectangleConstraints() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoMotionRectangleConstraints_m_jclinit_0())
  jsv_JcNoMotionRectangleConstraints
}
fn jnewi_JcNoMotionRectangleConstraints() -> JV raise JErr {
  s_JcNoMotionRectangleConstraints_m_jnew_0()
}
fn jhas_JcNoMotionRectangleConstraints(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoMotionRectangleConstraints_0 | Z_jm__isValid_3 => true
    _ => false
  }
}
fn jdisp_JcNoMotionRectangleConstraints(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoMotionRectangleConstraints_0 => i_JcNoMotionRectangleConstraints_m_jinit__JcNoMotionRectangleConstraints_0(this)
    Z_jm__isValid_3 => i_JcNoMotionRectangleConstraints_m_jm__isValid_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoMotionRectangleConstraints_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoMotionRectangleConstraints.val {
    jci_JcNoMotionRectangleConstraints.val = true
    ignore(s_JcMotionRectangleConstraints_m_jclinit_0())
  }
  Null
}
fn s_JcNoMotionRectangleConstraints_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoMotionRectangleConstraints_m_jclinit_0())
  return { ignore(s_JcNoMotionRectangleConstraints_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoMotionRectangleConstraints(), false); ignore(i_JcNoMotionRectangleConstraints_m_jinit__JcNoMotionRectangleConstraints_0(jo1)); jo1 }
  Null
}
fn i_JcNoMotionRectangleConstraints_m_jinit__JcNoMotionRectangleConstraints_0(this : JV) -> JV raise JErr {
  ignore(i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(this))
  ignore(jr_send(this, Z_jm__setMinDimension_1, [s_JcDimension_m_jnew_2(I(0L), I(0L))]))
  ignore(jr_send(this, Z_jm__setMinArea_1, [I(0L)]))
  ignore(jr_send(this, Z_jm__setMaxDimension_1, [s_JcDimension_m_jnew_2(jss_JcInteger()[X_JcInteger_f_MAX__VALUE], jss_JcInteger()[X_JcInteger_f_MAX__VALUE])]))
  ignore(jr_send(this, Z_jm__setMaxMotionRectangles_1, [jss_JcInteger()[X_JcInteger_f_MAX__VALUE]]))
  Null
}
fn i_JcNoMotionRectangleConstraints_m_jm__isValid_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__bufferedImage : JV = a2
  let mut v_l__rectangle : JV = a3
  if ((!jr_jeq(v_l__frame, Null) && !(jr_inst(v_l__frame, "JcLong"))) || (!jr_jeq(v_l__rectangle, Null) && !(jr_inst(v_l__rectangle, "JcRectangle")))) {
    return jr_supsend(this, jdesc_JcMotionRectangleConstraints(), Z_jm__isValid_3, [v_l__frame, v_l__bufferedImage, v_l__rectangle])
  }
  return B(true)
  Null
}

