// Generated Code Do Not Modify

//@class JcNamedAngle class
//@sel Z_jinit__JcNamedAngle_2
//@fld Q_f__name
let jsv_JcNamedAngle : FixedArray[JV] = [Null]
let jci_JcNamedAngle : Ref[Bool] = { val: false }
let jdc_JcNamedAngle : Ref[JDesc?] = { val: None }
fn jdesc_JcNamedAngle() -> JDesc {
  match jdc_JcNamedAngle.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNamedAngle", "org.allbinary.math", "class", jhas_JcNamedAngle, jdisp_JcNamedAngle, jr_no_new_instance)
      jdc_JcNamedAngle.val = Some(d)
      d.set_super(jdesc_JcAngle())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNamedAngle() -> FixedArray[JV] raise JErr {
  ignore(s_JcNamedAngle_m_jclinit_0())
  jsv_JcNamedAngle
}
fn jhas_JcNamedAngle(s : Int) -> Bool {
  match s {
    Z_jinit__JcNamedAngle_2 => true
    _ => false
  }
}
fn jdisp_JcNamedAngle(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNamedAngle_2 => i_JcNamedAngle_m_jinit__JcNamedAngle_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNamedAngle_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNamedAngle.val {
    jci_JcNamedAngle.val = true
    ignore(s_JcAngle_m_jclinit_0())
  }
  Null
}
fn s_JcNamedAngle_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  let mut v_l__name : JV = a2
  ignore(s_JcNamedAngle_m_jclinit_0())
  return { let jo1 = v_l__angle; let jo2 = v_l__name; ignore(s_JcNamedAngle_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcNamedAngle(), false); ignore(i_JcNamedAngle_m_jinit__JcNamedAngle_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcNamedAngle_m_jinit__JcNamedAngle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  let mut v_l__name : JV = a2
  ignore(i_JcAngle_m_jinit__JcAngle_1(this, v_l__angle))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}

