// Generated Code Do Not Modify

//@class JcVideo class
//@sel Z_jinit__JcVideo_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
let jsv_JcVideo : FixedArray[JV] = [Null]
let jci_JcVideo : Ref[Bool] = { val: false }
let jdc_JcVideo : Ref[JDesc?] = { val: None }
fn jdesc_JcVideo() -> JDesc {
  match jdc_JcVideo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVideo", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcVideo, jdisp_JcVideo, jr_no_new_instance)
      jdc_JcVideo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHardwareComponentInterface")
      d.add_interface_name("JcVideoInterface")
      d.add_slot(Q_f__data, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVideo() -> FixedArray[JV] raise JErr {
  ignore(s_JcVideo_m_jclinit_0())
  jsv_JcVideo
}
fn jhas_JcVideo(s : Int) -> Bool {
  match s {
    Z_jinit__JcVideo_1 | Z_jm__compareTo_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcVideo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVideo_1 => i_JcVideo_m_jinit__JcVideo_1(this, a[0])
    Z_jm__compareTo_1 => i_JcVideo_m_jm__compareTo_1(this, a[0])
    Z_jm__toString_0 => i_JcVideo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVideo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVideo.val {
    jci_JcVideo.val = true
  }
  Null
}
fn s_JcVideo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  ignore(s_JcVideo_m_jclinit_0())
  return { let jo1 = v_l__data; ignore(s_JcVideo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcVideo(), false); ignore(i_JcVideo_m_jinit__JcVideo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcVideo_m_jinit__JcVideo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__data, v_l__data))
  Null
}
fn i_JcVideo_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__componentInterface : JV = a1
  return B(true)
  Null
}
fn i_JcVideo_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__data)
  Null
}

