// Generated Code Do Not Modify

//@class JcRelativeRelationship class
//@sel Z_jinit__JcRelativeRelationship_2
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@sel Z_jm__getTypesAllowedList_0
//@sel Z_jm__setTypesAllowedList_1
//@fld Q_f__typesAllowedList
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
let jsv_JcRelativeRelationship : FixedArray[JV] = [Null]
const X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP : Int = 0
let jci_JcRelativeRelationship : Ref[Bool] = { val: false }
let jdc_JcRelativeRelationship : Ref[JDesc?] = { val: None }
fn jdesc_JcRelativeRelationship() -> JDesc {
  match jdc_JcRelativeRelationship.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRelativeRelationship", "org.allbinary.graphics", "class", jhas_JcRelativeRelationship, jdisp_JcRelativeRelationship, jr_no_new_instance)
      jdc_JcRelativeRelationship.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__typesAllowedList, Null)
      d.add_slot(Q_f__x, I(0L))
      d.add_slot(Q_f__y, I(0L))
      d.add_slot(Q_f__z, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRelativeRelationship() -> FixedArray[JV] raise JErr {
  ignore(s_JcRelativeRelationship_m_jclinit_0())
  jsv_JcRelativeRelationship
}
fn jhas_JcRelativeRelationship(s : Int) -> Bool {
  match s {
    Z_jinit__JcRelativeRelationship_2 | Z_jm__getX_0 | Z_jm__getY_0 | Z_jm__getZ_0 | 
    Z_jm__getTypesAllowedList_0 | Z_jm__setTypesAllowedList_1 => true
    _ => false
  }
}
fn jdisp_JcRelativeRelationship(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRelativeRelationship_2 => i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(this, a[0], a[1])
    Z_jm__getX_0 => i_JcRelativeRelationship_m_jm__getX_0(this)
    Z_jm__getY_0 => i_JcRelativeRelationship_m_jm__getY_0(this)
    Z_jm__getZ_0 => i_JcRelativeRelationship_m_jm__getZ_0(this)
    Z_jm__getTypesAllowedList_0 => i_JcRelativeRelationship_m_jm__getTypesAllowedList_0(this)
    Z_jm__setTypesAllowedList_1 => i_JcRelativeRelationship_m_jm__setTypesAllowedList_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRelativeRelationship_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRelativeRelationship.val {
    jci_JcRelativeRelationship.val = true
    ignore(jr_sput(jsv_JcRelativeRelationship, X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP, s_JcRelativeRelationship_m_jnew_2(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, []))))
  }
  Null
}
fn s_JcRelativeRelationship_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__typesAllowedList : JV = a2
  ignore(s_JcRelativeRelationship_m_jclinit_0())
  return { let jo1 = v_l__point; let jo2 = v_l__typesAllowedList; ignore(s_JcRelativeRelationship_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRelativeRelationship(), false); ignore(i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__typesAllowedList : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__x, jr_send(v_l__point, Z_jm__getX_0, [])))
  ignore(jr_setf(this, Q_f__y, jr_send(v_l__point, Z_jm__getY_0, [])))
  ignore(jr_setf(this, Q_f__z, jr_send(v_l__point, Z_jm__getZ_0, [])))
  ignore(jr_setf(this, Q_f__typesAllowedList, v_l__typesAllowedList))
  Null
}
fn i_JcRelativeRelationship_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__x)
  Null
}
fn i_JcRelativeRelationship_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__y)
  Null
}
fn i_JcRelativeRelationship_m_jm__getZ_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__z)
  Null
}
fn i_JcRelativeRelationship_m_jm__getTypesAllowedList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__typesAllowedList)
  Null
}
fn i_JcRelativeRelationship_m_jm__setTypesAllowedList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__typesAllowedList : JV = a1
  ignore(jr_setf(this, Q_f__typesAllowedList, v_l__typesAllowedList))
  Null
}

