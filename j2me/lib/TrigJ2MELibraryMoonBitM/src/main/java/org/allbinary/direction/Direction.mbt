// Generated Code Do Not Modify

//@class JcDirection class
//@sel Z_jinit__JcDirection_4
//@sel Z_jm__getValue_0
//@sel Z_jm__getFrameFactor_0
//@sel Z_jm__getOtherName_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__otherName
//@fld Q_f__value
//@fld Q_f__frameFactor
let jsv_JcDirection : FixedArray[JV] = [Null]
const X_JcDirection_f_directionArray : Int = 0
let jci_JcDirection : Ref[Bool] = { val: false }
let jdc_JcDirection : Ref[JDesc?] = { val: None }
fn jdesc_JcDirection() -> JDesc {
  match jdc_JcDirection.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirection", "org.allbinary.direction", "class", jhas_JcDirection, jdisp_JcDirection, jr_no_new_instance)
      jdc_JcDirection.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__otherName, Null)
      d.add_slot(Q_f__value, I(0L))
      d.add_slot(Q_f__frameFactor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcDirection() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirection_m_jclinit_0())
  jsv_JcDirection
}
fn jhas_JcDirection(s : Int) -> Bool {
  match s {
    Z_jinit__JcDirection_4 | Z_jm__getValue_0 | Z_jm__getFrameFactor_0 | Z_jm__getOtherName_0 | 
    Z_jm__getName_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcDirection(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDirection_4 => i_JcDirection_m_jinit__JcDirection_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getValue_0 => i_JcDirection_m_jm__getValue_0(this)
    Z_jm__getFrameFactor_0 => i_JcDirection_m_jm__getFrameFactor_0(this)
    Z_jm__getOtherName_0 => i_JcDirection_m_jm__getOtherName_0(this)
    Z_jm__getName_0 => i_JcDirection_m_jm__getName_0(this)
    Z_jm__toString_0 => i_JcDirection_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirection_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirection.val {
    jci_JcDirection.val = true
    ignore(jr_sput(jsv_JcDirection, X_JcDirection_f_directionArray, jr_newarr([I(13L)], Null)))
  }
  Null
}
fn s_JcDirection_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__otherName : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__frameFactor : JV = a4
  ignore(s_JcDirection_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__otherName; let jo3 = v_l__value; let jo4 = v_l__frameFactor; ignore(s_JcDirection_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcDirection(), false); ignore(i_JcDirection_m_jinit__JcDirection_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcDirection_m_jinit__JcDirection_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__otherName : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__frameFactor : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__otherName, v_l__otherName))
  ignore(jr_setf(this, Q_f__value, v_l__value))
  ignore(jr_setf(this, Q_f__frameFactor, v_l__frameFactor))
  ignore(jr_aset(jsv_JcDirection[X_JcDirection_f_directionArray], v_l__value, this))
  Null
}
fn s_JcDirection_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  ignore(s_JcDirection_m_jclinit_0())
  return jr_aget(jsv_JcDirection[X_JcDirection_f_directionArray], v_l__direction)
  Null
}
fn i_JcDirection_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcDirection_m_jm__getFrameFactor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frameFactor)
  Null
}
fn i_JcDirection_m_jm__getOtherName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__otherName)
  Null
}
fn i_JcDirection_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcDirection_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Direction: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Or: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getOtherName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Value: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__value)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

