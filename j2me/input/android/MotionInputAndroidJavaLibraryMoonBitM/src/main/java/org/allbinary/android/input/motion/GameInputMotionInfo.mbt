// Generated Code Do Not Modify

//@class JcGameInputMotionInfo class
//@sel Z_jinit__JcGameInputMotionInfo_2
//@fld Q_f__MAX__API
//@fld Q_f__MAX__POINTERS
let jsv_JcGameInputMotionInfo : FixedArray[JV] = [Null]
let jci_JcGameInputMotionInfo : Ref[Bool] = { val: false }
let jdc_JcGameInputMotionInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputMotionInfo() -> JDesc {
  match jdc_JcGameInputMotionInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputMotionInfo", "org.allbinary.android.input.motion", "class", jhas_JcGameInputMotionInfo, jdisp_JcGameInputMotionInfo, jr_no_new_instance)
      jdc_JcGameInputMotionInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MAX__API, I(0L))
      d.add_slot(Q_f__MAX__POINTERS, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameInputMotionInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputMotionInfo_m_jclinit_0())
  jsv_JcGameInputMotionInfo
}
fn jhas_JcGameInputMotionInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputMotionInfo_2 => true
    _ => false
  }
}
fn jdisp_JcGameInputMotionInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputMotionInfo_2 => i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputMotionInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputMotionInfo.val {
    jci_JcGameInputMotionInfo.val = true
  }
  Null
}
fn s_JcGameInputMotionInfo_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxApi : JV = a1
  let mut v_l__maxPointers : JV = a2
  ignore(s_JcGameInputMotionInfo_m_jclinit_0())
  return { let jo1 = v_l__maxApi; let jo2 = v_l__maxPointers; ignore(s_JcGameInputMotionInfo_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGameInputMotionInfo(), false); ignore(i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxApi : JV = a1
  let mut v_l__maxPointers : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MAX__API, v_l__maxApi))
  ignore(jr_setf(this, Q_f__MAX__POINTERS, v_l__maxPointers))
  Null
}

