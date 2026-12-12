// Generated Code Do Not Modify

//@class JcCollisionType class
//@sel Z_jinit__JcCollisionType_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcCollisionType : FixedArray[JV] = [Null]
let jci_JcCollisionType : Ref[Bool] = { val: false }
let jdc_JcCollisionType : Ref[JDesc?] = { val: None }
fn jdesc_JcCollisionType() -> JDesc {
  match jdc_JcCollisionType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollisionType", "org.allbinary.game.collision", "class", jhas_JcCollisionType, jdisp_JcCollisionType, jr_no_new_instance)
      jdc_JcCollisionType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCollisionType() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollisionType_m_jclinit_0())
  jsv_JcCollisionType
}
fn jhas_JcCollisionType(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollisionType_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCollisionType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollisionType_1 => i_JcCollisionType_m_jinit__JcCollisionType_1(this, a[0])
    Z_jm__toString_0 => i_JcCollisionType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollisionType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollisionType.val {
    jci_JcCollisionType.val = true
  }
  Null
}
fn s_JcCollisionType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcCollisionType_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcCollisionType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCollisionType(), false); ignore(i_JcCollisionType_m_jinit__JcCollisionType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCollisionType_m_jinit__JcCollisionType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcCollisionType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

