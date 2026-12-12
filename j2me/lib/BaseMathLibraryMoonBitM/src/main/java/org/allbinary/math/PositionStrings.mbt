// Generated Code Do Not Modify

//@class JcPositionStrings class
//@sel Z_jinit__JcPositionStrings_0
//@fld Q_f__X
//@fld Q_f__Y
//@fld Q_f__X__LABEL
//@fld Q_f__Y__LABEL
//@fld Q_f__Z__LABEL
//@fld Q_f__DX__LABEL
//@fld Q_f__DY__LABEL
//@fld Q_f__DZ__LABEL
let jsv_JcPositionStrings : FixedArray[JV] = [Null]
const X_JcPositionStrings_f_instance : Int = 0
let jci_JcPositionStrings : Ref[Bool] = { val: false }
let jdc_JcPositionStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcPositionStrings() -> JDesc {
  match jdc_JcPositionStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPositionStrings", "org.allbinary.math", "class", jhas_JcPositionStrings, jdisp_JcPositionStrings, jnewi_JcPositionStrings)
      jdc_JcPositionStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__X, Null)
      d.add_slot(Q_f__Y, Null)
      d.add_slot(Q_f__X__LABEL, Null)
      d.add_slot(Q_f__Y__LABEL, Null)
      d.add_slot(Q_f__Z__LABEL, Null)
      d.add_slot(Q_f__DX__LABEL, Null)
      d.add_slot(Q_f__DY__LABEL, Null)
      d.add_slot(Q_f__DZ__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPositionStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcPositionStrings_m_jclinit_0())
  jsv_JcPositionStrings
}
fn jnewi_JcPositionStrings() -> JV raise JErr {
  s_JcPositionStrings_m_jnew_0()
}
fn jhas_JcPositionStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcPositionStrings_0 => true
    _ => false
  }
}
fn jdisp_JcPositionStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPositionStrings_0 => i_JcPositionStrings_m_jinit__JcPositionStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPositionStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPositionStrings.val {
    jci_JcPositionStrings.val = true
    ignore(jr_sput(jsv_JcPositionStrings, X_JcPositionStrings_f_instance, s_JcPositionStrings_m_jnew_0()))
  }
  Null
}
fn s_JcPositionStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPositionStrings_m_jclinit_0())
  return { ignore(s_JcPositionStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPositionStrings(), false); ignore(i_JcPositionStrings_m_jinit__JcPositionStrings_0(jo1)); jo1 }
  Null
}
fn i_JcPositionStrings_m_jinit__JcPositionStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__X, S("x")))
  ignore(jr_setf(this, Q_f__Y, S("y")))
  ignore(jr_setf(this, Q_f__X__LABEL, S("x: ")))
  ignore(jr_setf(this, Q_f__Y__LABEL, S("y: ")))
  ignore(jr_setf(this, Q_f__Z__LABEL, S("z: ")))
  ignore(jr_setf(this, Q_f__DX__LABEL, S("dx: ")))
  ignore(jr_setf(this, Q_f__DY__LABEL, S("dy: ")))
  ignore(jr_setf(this, Q_f__DZ__LABEL, S("dz: ")))
  Null
}
fn s_JcPositionStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPositionStrings_m_jclinit_0())
  return jsv_JcPositionStrings[X_JcPositionStrings_f_instance]
  Null
}

