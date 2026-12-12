// Generated Code Do Not Modify

//@class JcPoints class
//@sel Z_jinit__JcPoints_0
//@sel Z_jm__init_0
//@sel Z_jm__getPoints_0
//@sel Z_jm__addPoints_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getSize_0
//@fld Q_f__pointVector
let jsv_JcPoints : FixedArray[JV] = [Null]
let jci_JcPoints : Ref[Bool] = { val: false }
let jdc_JcPoints : Ref[JDesc?] = { val: None }
fn jdesc_JcPoints() -> JDesc {
  match jdc_JcPoints.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPoints", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcPoints, jdisp_JcPoints, jnewi_JcPoints)
      jdc_JcPoints.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPointsInterface")
      d.add_slot(Q_f__pointVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPoints() -> FixedArray[JV] raise JErr {
  ignore(s_JcPoints_m_jclinit_0())
  jsv_JcPoints
}
fn jnewi_JcPoints() -> JV raise JErr {
  s_JcPoints_m_jnew_0()
}
fn jhas_JcPoints(s : Int) -> Bool {
  match s {
    Z_jinit__JcPoints_0 | Z_jm__init_0 | Z_jm__getPoints_0 | Z_jm__addPoints_1 | 
    Z_jm__isValid_0 | Z_jm__getSize_0 => true
    _ => false
  }
}
fn jdisp_JcPoints(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPoints_0 => i_JcPoints_m_jinit__JcPoints_0(this)
    Z_jm__init_0 => i_JcPoints_m_jm__init_0(this)
    Z_jm__getPoints_0 => i_JcPoints_m_jm__getPoints_0(this)
    Z_jm__addPoints_1 => i_JcPoints_m_jm__addPoints_1(this, a[0])
    Z_jm__isValid_0 => i_JcPoints_m_jm__isValid_0(this)
    Z_jm__getSize_0 => i_JcPoints_m_jm__getSize_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPoints_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPoints.val {
    jci_JcPoints.val = true
  }
  Null
}
fn s_JcPoints_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPoints_m_jclinit_0())
  return { ignore(s_JcPoints_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPoints(), false); ignore(i_JcPoints_m_jinit__JcPoints_0(jo1)); jo1 }
  Null
}
fn i_JcPoints_m_jinit__JcPoints_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__pointVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcPoints_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__pointVector), Z_jm__clear_0, []))
  Null
}
fn i_JcPoints_m_jm__getPoints_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pointVector)
  Null
}
fn i_JcPoints_m_jm__addPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__vector : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__pointVector), Z_jm__addAll2_1, [v_l__vector]))
  Null
}
fn i_JcPoints_m_jm__isValid_0(this : JV) -> JV raise JErr {
  if jr_gt(jr_send(jr_getf(this, Q_f__pointVector), Z_jm__size_0, []), I(1L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcPoints_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__pointVector), Z_jm__size_0, [])
  Null
}

