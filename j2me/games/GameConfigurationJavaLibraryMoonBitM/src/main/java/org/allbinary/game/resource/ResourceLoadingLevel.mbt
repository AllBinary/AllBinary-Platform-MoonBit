// Generated Code Do Not Modify

//@class JcResourceLoadingLevel class
//@sel Z_jinit__JcResourceLoadingLevel_2
//@sel Z_jm__getLevel_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__level
let jsv_JcResourceLoadingLevel : FixedArray[JV] = [Null]
let jci_JcResourceLoadingLevel : Ref[Bool] = { val: false }
let jdc_JcResourceLoadingLevel : Ref[JDesc?] = { val: None }
fn jdesc_JcResourceLoadingLevel() -> JDesc {
  match jdc_JcResourceLoadingLevel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResourceLoadingLevel", "org.allbinary.game.resource", "class", jhas_JcResourceLoadingLevel, jdisp_JcResourceLoadingLevel, jr_no_new_instance)
      jdc_JcResourceLoadingLevel.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__level, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcResourceLoadingLevel() -> FixedArray[JV] raise JErr {
  ignore(s_JcResourceLoadingLevel_m_jclinit_0())
  jsv_JcResourceLoadingLevel
}
fn jhas_JcResourceLoadingLevel(s : Int) -> Bool {
  match s {
    Z_jinit__JcResourceLoadingLevel_2 | Z_jm__getLevel_0 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcResourceLoadingLevel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResourceLoadingLevel_2 => i_JcResourceLoadingLevel_m_jinit__JcResourceLoadingLevel_2(this, a[0], a[1])
    Z_jm__getLevel_0 => i_JcResourceLoadingLevel_m_jm__getLevel_0(this)
    Z_jm__getName_0 => i_JcResourceLoadingLevel_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcResourceLoadingLevel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResourceLoadingLevel.val {
    jci_JcResourceLoadingLevel.val = true
  }
  Null
}
fn s_JcResourceLoadingLevel_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__level : JV = a2
  ignore(s_JcResourceLoadingLevel_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__level; ignore(s_JcResourceLoadingLevel_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcResourceLoadingLevel(), false); ignore(i_JcResourceLoadingLevel_m_jinit__JcResourceLoadingLevel_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcResourceLoadingLevel_m_jinit__JcResourceLoadingLevel_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__level : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__level, v_l__level))
  Null
}
fn i_JcResourceLoadingLevel_m_jm__getLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__level)
  Null
}
fn i_JcResourceLoadingLevel_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

