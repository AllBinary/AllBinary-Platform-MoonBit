// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraints class
//@sel Z_jinit__JcDisplayInBrowserContraints_1
//@sel Z_jm__isMountable_0
//@sel Z_jm__setMountable_1
//@sel Z_jm__isFrameable_0
//@sel Z_jm__setFrameable_1
//@sel Z_jm__isQuickFrameable_0
//@sel Z_jm__setQuickFrameable_1
//@sel Z_jm__getMountedLink_0
//@sel Z_jm__setMountedLink_1
//@fld Q_f__frameable
//@fld Q_f__mountable
//@fld Q_f__quickFrameable
//@fld Q_f__mountedLink
let jsv_JcDisplayInBrowserContraints : FixedArray[JV] = [Null]
let jci_JcDisplayInBrowserContraints : Ref[Bool] = { val: false }
let jdc_JcDisplayInBrowserContraints : Ref[JDesc?] = { val: None }
fn jdesc_JcDisplayInBrowserContraints() -> JDesc {
  match jdc_JcDisplayInBrowserContraints.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDisplayInBrowserContraints", "org.allbinary.logic.control.contraints.display.browser", "class", jhas_JcDisplayInBrowserContraints, jdisp_JcDisplayInBrowserContraints, jr_no_new_instance)
      jdc_JcDisplayInBrowserContraints.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDisplayInBrowserContraintsInterface")
      d.add_slot(Q_f__frameable, B(false))
      d.add_slot(Q_f__mountable, B(false))
      d.add_slot(Q_f__quickFrameable, B(false))
      d.add_slot(Q_f__mountedLink, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDisplayInBrowserContraints() -> FixedArray[JV] raise JErr {
  ignore(s_JcDisplayInBrowserContraints_m_jclinit_0())
  jsv_JcDisplayInBrowserContraints
}
fn jhas_JcDisplayInBrowserContraints(s : Int) -> Bool {
  match s {
    Z_jinit__JcDisplayInBrowserContraints_1 | Z_jm__isMountable_0 | Z_jm__setMountable_1 | Z_jm__isFrameable_0 | 
    Z_jm__setFrameable_1 | Z_jm__isQuickFrameable_0 | Z_jm__setQuickFrameable_1 | Z_jm__getMountedLink_0 | 
    Z_jm__setMountedLink_1 => true
    _ => false
  }
}
fn jdisp_JcDisplayInBrowserContraints(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDisplayInBrowserContraints_1 => i_JcDisplayInBrowserContraints_m_jinit__JcDisplayInBrowserContraints_1(this, a[0])
    Z_jm__isMountable_0 => i_JcDisplayInBrowserContraints_m_jm__isMountable_0(this)
    Z_jm__setMountable_1 => i_JcDisplayInBrowserContraints_m_jm__setMountable_1(this, a[0])
    Z_jm__isFrameable_0 => i_JcDisplayInBrowserContraints_m_jm__isFrameable_0(this)
    Z_jm__setFrameable_1 => i_JcDisplayInBrowserContraints_m_jm__setFrameable_1(this, a[0])
    Z_jm__isQuickFrameable_0 => i_JcDisplayInBrowserContraints_m_jm__isQuickFrameable_0(this)
    Z_jm__setQuickFrameable_1 => i_JcDisplayInBrowserContraints_m_jm__setQuickFrameable_1(this, a[0])
    Z_jm__getMountedLink_0 => i_JcDisplayInBrowserContraints_m_jm__getMountedLink_0(this)
    Z_jm__setMountedLink_1 => i_JcDisplayInBrowserContraints_m_jm__setMountedLink_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDisplayInBrowserContraints_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDisplayInBrowserContraints.val {
    jci_JcDisplayInBrowserContraints.val = true
  }
  Null
}
fn s_JcDisplayInBrowserContraints_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcDisplayInBrowserContraints_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcDisplayInBrowserContraints_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDisplayInBrowserContraints(), false); ignore(i_JcDisplayInBrowserContraints_m_jinit__JcDisplayInBrowserContraints_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDisplayInBrowserContraints_m_jinit__JcDisplayInBrowserContraints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcDisplayInBrowserContraints_m_jm__isMountable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mountable)
  Null
}
fn i_JcDisplayInBrowserContraints_m_jm__setMountable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mountable : JV = a1
  ignore(jr_setf(this, Q_f__mountable, v_l__mountable))
  Null
}
fn i_JcDisplayInBrowserContraints_m_jm__isFrameable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frameable)
  Null
}
fn i_JcDisplayInBrowserContraints_m_jm__setFrameable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frameable : JV = a1
  ignore(jr_setf(this, Q_f__frameable, v_l__frameable))
  Null
}
fn i_JcDisplayInBrowserContraints_m_jm__isQuickFrameable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__quickFrameable)
  Null
}
fn i_JcDisplayInBrowserContraints_m_jm__setQuickFrameable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__quickFrameable : JV = a1
  ignore(jr_setf(this, Q_f__quickFrameable, v_l__quickFrameable))
  Null
}
fn i_JcDisplayInBrowserContraints_m_jm__getMountedLink_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mountedLink)
  Null
}
fn i_JcDisplayInBrowserContraints_m_jm__setMountedLink_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mountedLink : JV = a1
  ignore(jr_setf(this, Q_f__mountedLink, v_l__mountedLink))
  Null
}

