// Generated Code Do Not Modify

//@class JcGraphicsStrings class
//@sel Z_jinit__JcGraphicsStrings_0
//@fld Q_f__ANIMATION
//@fld Q_f__ANGLE
//@fld Q_f__MOVEMENT__ANGLE
//@fld Q_f__ROTATION
//@fld Q_f__OPACITY
//@fld Q_f__HTML
//@fld Q_f__WIDTH
//@fld Q_f__HEIGHT
let jsv_JcGraphicsStrings : FixedArray[JV] = [Null]
const X_JcGraphicsStrings_f_instance : Int = 0
let jci_JcGraphicsStrings : Ref[Bool] = { val: false }
let jdc_JcGraphicsStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicsStrings() -> JDesc {
  match jdc_JcGraphicsStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicsStrings", "org.allbinary.graphics", "class", jhas_JcGraphicsStrings, jdisp_JcGraphicsStrings, jnewi_JcGraphicsStrings)
      jdc_JcGraphicsStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ANIMATION, Null)
      d.add_slot(Q_f__ANGLE, Null)
      d.add_slot(Q_f__MOVEMENT__ANGLE, Null)
      d.add_slot(Q_f__ROTATION, Null)
      d.add_slot(Q_f__OPACITY, Null)
      d.add_slot(Q_f__HTML, Null)
      d.add_slot(Q_f__WIDTH, Null)
      d.add_slot(Q_f__HEIGHT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGraphicsStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicsStrings_m_jclinit_0())
  jsv_JcGraphicsStrings
}
fn jnewi_JcGraphicsStrings() -> JV raise JErr {
  s_JcGraphicsStrings_m_jnew_0()
}
fn jhas_JcGraphicsStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcGraphicsStrings_0 => true
    _ => false
  }
}
fn jdisp_JcGraphicsStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGraphicsStrings_0 => i_JcGraphicsStrings_m_jinit__JcGraphicsStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicsStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicsStrings.val {
    jci_JcGraphicsStrings.val = true
    ignore(jr_sput(jsv_JcGraphicsStrings, X_JcGraphicsStrings_f_instance, s_JcGraphicsStrings_m_jnew_0()))
  }
  Null
}
fn s_JcGraphicsStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGraphicsStrings_m_jclinit_0())
  return { ignore(s_JcGraphicsStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGraphicsStrings(), false); ignore(i_JcGraphicsStrings_m_jinit__JcGraphicsStrings_0(jo1)); jo1 }
  Null
}
fn i_JcGraphicsStrings_m_jinit__JcGraphicsStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ANIMATION, S("animation")))
  ignore(jr_setf(this, Q_f__ANGLE, S("angle")))
  ignore(jr_setf(this, Q_f__MOVEMENT__ANGLE, S("movement_angle")))
  ignore(jr_setf(this, Q_f__ROTATION, S("rotation")))
  ignore(jr_setf(this, Q_f__OPACITY, S("opacity")))
  ignore(jr_setf(this, Q_f__HTML, S("HTML")))
  ignore(jr_setf(this, Q_f__WIDTH, S("width")))
  ignore(jr_setf(this, Q_f__HEIGHT, S("height")))
  Null
}
fn s_JcGraphicsStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGraphicsStrings_m_jclinit_0())
  return jsv_JcGraphicsStrings[X_JcGraphicsStrings_f_instance]
  Null
}

