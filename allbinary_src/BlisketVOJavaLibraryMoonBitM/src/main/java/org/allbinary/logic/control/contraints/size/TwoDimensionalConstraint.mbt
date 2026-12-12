// Generated Code Do Not Modify

//@class JcTwoDimensionalConstraint class
//@sel Z_jinit__JcTwoDimensionalConstraint_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__setWidth_1
//@fld Q_f__widthSizeConstraintInterface
//@fld Q_f__heightSizeConstraintInterface
let jsv_JcTwoDimensionalConstraint : FixedArray[JV] = [Null]
let jci_JcTwoDimensionalConstraint : Ref[Bool] = { val: false }
let jdc_JcTwoDimensionalConstraint : Ref[JDesc?] = { val: None }
fn jdesc_JcTwoDimensionalConstraint() -> JDesc {
  match jdc_JcTwoDimensionalConstraint.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTwoDimensionalConstraint", "org.allbinary.logic.control.contraints.size", "class", jhas_JcTwoDimensionalConstraint, jdisp_JcTwoDimensionalConstraint, jr_no_new_instance)
      jdc_JcTwoDimensionalConstraint.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTwoDimensionalConstraintInterface")
      d.add_slot(Q_f__widthSizeConstraintInterface, Null)
      d.add_slot(Q_f__heightSizeConstraintInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTwoDimensionalConstraint() -> FixedArray[JV] raise JErr {
  ignore(s_JcTwoDimensionalConstraint_m_jclinit_0())
  jsv_JcTwoDimensionalConstraint
}
fn jhas_JcTwoDimensionalConstraint(s : Int) -> Bool {
  match s {
    Z_jinit__JcTwoDimensionalConstraint_1 | Z_jm__getHeight_0 | Z_jm__getWidth_0 | Z_jm__setHeight_1 | 
    Z_jm__setWidth_1 => true
    _ => false
  }
}
fn jdisp_JcTwoDimensionalConstraint(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTwoDimensionalConstraint_1 => i_JcTwoDimensionalConstraint_m_jinit__JcTwoDimensionalConstraint_1(this, a[0])
    Z_jm__getHeight_0 => i_JcTwoDimensionalConstraint_m_jm__getHeight_0(this)
    Z_jm__getWidth_0 => i_JcTwoDimensionalConstraint_m_jm__getWidth_0(this)
    Z_jm__setHeight_1 => i_JcTwoDimensionalConstraint_m_jm__setHeight_1(this, a[0])
    Z_jm__setWidth_1 => i_JcTwoDimensionalConstraint_m_jm__setWidth_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTwoDimensionalConstraint_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTwoDimensionalConstraint.val {
    jci_JcTwoDimensionalConstraint.val = true
  }
  Null
}
fn s_JcTwoDimensionalConstraint_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcTwoDimensionalConstraint_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcTwoDimensionalConstraint_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTwoDimensionalConstraint(), false); ignore(i_JcTwoDimensionalConstraint_m_jinit__JcTwoDimensionalConstraint_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTwoDimensionalConstraint_m_jinit__JcTwoDimensionalConstraint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTwoDimensionalConstraint_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__heightSizeConstraintInterface)
  Null
}
fn i_JcTwoDimensionalConstraint_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__widthSizeConstraintInterface)
  Null
}
fn i_JcTwoDimensionalConstraint_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__heightSizeConstraintInterface : JV = a1
  ignore(jr_setf(this, Q_f__heightSizeConstraintInterface, v_l__heightSizeConstraintInterface))
  Null
}
fn i_JcTwoDimensionalConstraint_m_jm__setWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__widthSizeConstraintInterface : JV = a1
  ignore(jr_setf(this, Q_f__widthSizeConstraintInterface, v_l__widthSizeConstraintInterface))
  Null
}

