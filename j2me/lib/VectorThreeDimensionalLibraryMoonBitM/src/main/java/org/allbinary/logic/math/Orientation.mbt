// Generated Code Do Not Modify

//@class JcOrientation class
//@sel Z_jinit__JcOrientation_3
//@sel Z_jm__toString_0
//@fld Q_f__yaw
//@fld Q_f__pitch
//@fld Q_f__roll
let jsv_JcOrientation : FixedArray[JV] = [Null, Null]
const X_JcOrientation_f_NONE : Int = 0
const X_JcOrientation_f_SINGLETON : Int = 1
let jci_JcOrientation : Ref[Bool] = { val: false }
let jdc_JcOrientation : Ref[JDesc?] = { val: None }
fn jdesc_JcOrientation() -> JDesc {
  match jdc_JcOrientation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrientation", "org.allbinary.logic.math", "class", jhas_JcOrientation, jdisp_JcOrientation, jr_no_new_instance)
      jdc_JcOrientation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__yaw, Null)
      d.add_slot(Q_f__pitch, Null)
      d.add_slot(Q_f__roll, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrientation() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrientation_m_jclinit_0())
  jsv_JcOrientation
}
fn jhas_JcOrientation(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrientation_3 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcOrientation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrientation_3 => i_JcOrientation_m_jinit__JcOrientation_3(this, a[0], a[1], a[2])
    Z_jm__toString_0 => i_JcOrientation_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrientation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrientation.val {
    jci_JcOrientation.val = true
    ignore(jr_sput(jsv_JcOrientation, X_JcOrientation_f_NONE, s_JcOrientation_m_jnew_3(I(0L), I(0L), I(0L))))
    ignore(jr_sput(jsv_JcOrientation, X_JcOrientation_f_SINGLETON, s_JcOrientation_m_jnew_3(I(0L), I(0L), I(0L))))
  }
  Null
}
fn s_JcOrientation_m_jm__getInstance_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__yaw : JV = a1
  let mut v_l__pitch : JV = a2
  let mut v_l__roll : JV = a3
  ignore(s_JcOrientation_m_jclinit_0())
  ignore(jr_send(jr_getf(jsv_JcOrientation[X_JcOrientation_f_SINGLETON], Q_f__yaw), Z_jm__setint_1, [v_l__yaw]))
  ignore(jr_send(jr_getf(jsv_JcOrientation[X_JcOrientation_f_SINGLETON], Q_f__pitch), Z_jm__setint_1, [v_l__pitch]))
  ignore(jr_send(jr_getf(jsv_JcOrientation[X_JcOrientation_f_SINGLETON], Q_f__roll), Z_jm__setint_1, [v_l__roll]))
  return jsv_JcOrientation[X_JcOrientation_f_SINGLETON]
  Null
}
fn s_JcOrientation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__yaw : JV = a1
  let mut v_l__pitch : JV = a2
  let mut v_l__roll : JV = a3
  ignore(s_JcOrientation_m_jclinit_0())
  return { let jo1 = v_l__yaw; let jo2 = v_l__pitch; let jo3 = v_l__roll; ignore(s_JcOrientation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcOrientation(), false); ignore(i_JcOrientation_m_jinit__JcOrientation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcOrientation_m_jinit__JcOrientation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__yaw : JV = a1
  let mut v_l__pitch : JV = a2
  let mut v_l__roll : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__yaw, s_JcBasicDecimal_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__pitch, s_JcBasicDecimal_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__roll, s_JcBasicDecimal_m_jnew_1(I(0L))))
  ignore(jr_send(jr_getf(this, Q_f__yaw), Z_jm__setint_1, [v_l__yaw]))
  ignore(jr_send(jr_getf(this, Q_f__pitch), Z_jm__setint_1, [v_l__pitch]))
  ignore(jr_send(jr_getf(this, Q_f__roll), Z_jm__setint_1, [v_l__roll]))
  Null
}
fn i_JcOrientation_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Y: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__yaw), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" P: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__pitch), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" R: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__roll), Z_jm__toString_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

