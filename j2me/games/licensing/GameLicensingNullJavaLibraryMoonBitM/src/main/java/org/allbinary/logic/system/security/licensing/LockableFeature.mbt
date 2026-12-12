// Generated Code Do Not Modify

//@class JcLockableFeature class
//@sel Z_jinit__JcLockableFeature_1
//@sel Z_jm__getName_0
//@fld Q_f__name
let jsv_JcLockableFeature : FixedArray[JV] = [Null]
let jci_JcLockableFeature : Ref[Bool] = { val: false }
let jdc_JcLockableFeature : Ref[JDesc?] = { val: None }
fn jdesc_JcLockableFeature() -> JDesc {
  match jdc_JcLockableFeature.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLockableFeature", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLockableFeature, jdisp_JcLockableFeature, jr_no_new_instance)
      jdc_JcLockableFeature.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLockableFeature() -> FixedArray[JV] raise JErr {
  ignore(s_JcLockableFeature_m_jclinit_0())
  jsv_JcLockableFeature
}
fn jhas_JcLockableFeature(s : Int) -> Bool {
  match s {
    Z_jinit__JcLockableFeature_1 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcLockableFeature(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLockableFeature_1 => i_JcLockableFeature_m_jinit__JcLockableFeature_1(this, a[0])
    Z_jm__getName_0 => i_JcLockableFeature_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLockableFeature_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLockableFeature.val {
    jci_JcLockableFeature.val = true
  }
  Null
}
fn s_JcLockableFeature_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcLockableFeature_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcLockableFeature_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLockableFeature(), false); ignore(i_JcLockableFeature_m_jinit__JcLockableFeature_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLockableFeature_m_jinit__JcLockableFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcLockableFeature_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

