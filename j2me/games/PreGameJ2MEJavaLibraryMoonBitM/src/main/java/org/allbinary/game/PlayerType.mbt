// Generated Code Do Not Modify

//@class JcPlayerType class
//@sel Z_jinit__JcPlayerType_2
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__id
//@fld Q_f__name
let jsv_JcPlayerType : FixedArray[JV] = [Null]
let jci_JcPlayerType : Ref[Bool] = { val: false }
let jdc_JcPlayerType : Ref[JDesc?] = { val: None }
fn jdesc_JcPlayerType() -> JDesc {
  match jdc_JcPlayerType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlayerType", "org.allbinary.game", "class", jhas_JcPlayerType, jdisp_JcPlayerType, jr_no_new_instance)
      jdc_JcPlayerType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__id, I(0L))
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlayerType() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlayerType_m_jclinit_0())
  jsv_JcPlayerType
}
fn jhas_JcPlayerType(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlayerType_2 | Z_jm__getId_0 | Z_jm__getName_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPlayerType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlayerType_2 => i_JcPlayerType_m_jinit__JcPlayerType_2(this, a[0], a[1])
    Z_jm__getId_0 => i_JcPlayerType_m_jm__getId_0(this)
    Z_jm__getName_0 => i_JcPlayerType_m_jm__getName_0(this)
    Z_jm__toString_0 => i_JcPlayerType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlayerType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlayerType.val {
    jci_JcPlayerType.val = true
  }
  Null
}
fn s_JcPlayerType_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__value : JV = a2
  ignore(s_JcPlayerType_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__value; ignore(s_JcPlayerType_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPlayerType(), false); ignore(i_JcPlayerType_m_jinit__JcPlayerType_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPlayerType_m_jinit__JcPlayerType_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__value : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__id, v_l__value))
  Null
}
fn i_JcPlayerType_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcPlayerType_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcPlayerType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getName_0, [])
  Null
}

