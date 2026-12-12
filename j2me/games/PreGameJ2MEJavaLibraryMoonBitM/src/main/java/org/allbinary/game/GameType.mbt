// Generated Code Do Not Modify

//@class JcGameType class
//@sel Z_jinit__JcGameType_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcGameType : FixedArray[JV] = [Null]
let jci_JcGameType : Ref[Bool] = { val: false }
let jdc_JcGameType : Ref[JDesc?] = { val: None }
fn jdesc_JcGameType() -> JDesc {
  match jdc_JcGameType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameType", "org.allbinary.game", "class", jhas_JcGameType, jdisp_JcGameType, jr_no_new_instance)
      jdc_JcGameType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameType() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameType_m_jclinit_0())
  jsv_JcGameType
}
fn jhas_JcGameType(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameType_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGameType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameType_1 => i_JcGameType_m_jinit__JcGameType_1(this, a[0])
    Z_jm__toString_0 => i_JcGameType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameType.val {
    jci_JcGameType.val = true
  }
  Null
}
fn s_JcGameType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcGameType_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcGameType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameType(), false); ignore(i_JcGameType_m_jinit__JcGameType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameType_m_jinit__JcGameType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcGameType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

