// Generated Code Do Not Modify

//@class JcCustomTransformInfo class
//@sel Z_jinit__JcCustomTransformInfo_8
let jsv_JcCustomTransformInfo : FixedArray[JV] = [Null]
let jci_JcCustomTransformInfo : Ref[Bool] = { val: false }
let jdc_JcCustomTransformInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomTransformInfo() -> JDesc {
  match jdc_JcCustomTransformInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomTransformInfo", "org.allbinary.logic.visual.transform.info", "class", jhas_JcCustomTransformInfo, jdisp_JcCustomTransformInfo, jr_no_new_instance)
      jdc_JcCustomTransformInfo.val = Some(d)
      d.set_super(jdesc_JcTransformInfo())
      d.add_interface_name("JcTransformInfoInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCustomTransformInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomTransformInfo_m_jclinit_0())
  jsv_JcCustomTransformInfo
}
fn jhas_JcCustomTransformInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomTransformInfo_8 => true
    _ => false
  }
}
fn jdisp_JcCustomTransformInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomTransformInfo_8 => i_JcCustomTransformInfo_m_jinit__JcCustomTransformInfo_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomTransformInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomTransformInfo.val {
    jci_JcCustomTransformInfo.val = true
    ignore(s_JcTransformInfo_m_jclinit_0())
  }
  Null
}
fn s_JcCustomTransformInfo_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__outputTypeName : JV = a1
  let mut v_l__inputOutputTypeName : JV = a2
  let mut v_l__inputOutputTypeFile : JV = a3
  let mut v_l__name : JV = a4
  let mut v_l__objectFileName : JV = a5
  let mut v_l__objectConfigFileName : JV = a6
  let mut v_l__templateFileName : JV = a7
  let mut v_l__dataFileName : JV = a8
  ignore(s_JcCustomTransformInfo_m_jclinit_0())
  return { let jo1 = v_l__outputTypeName; let jo2 = v_l__inputOutputTypeName; let jo3 = v_l__inputOutputTypeFile; let jo4 = v_l__name; let jo5 = v_l__objectFileName; let jo6 = v_l__objectConfigFileName; let jo7 = v_l__templateFileName; let jo8 = v_l__dataFileName; ignore(s_JcCustomTransformInfo_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcCustomTransformInfo(), false); ignore(i_JcCustomTransformInfo_m_jinit__JcCustomTransformInfo_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcCustomTransformInfo_m_jinit__JcCustomTransformInfo_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__outputTypeName : JV = a1
  let mut v_l__inputOutputTypeName : JV = a2
  let mut v_l__inputOutputTypeFile : JV = a3
  let mut v_l__name : JV = a4
  let mut v_l__objectFileName : JV = a5
  let mut v_l__objectConfigFileName : JV = a6
  let mut v_l__templateFileName : JV = a7
  let mut v_l__dataFileName : JV = a8
  ignore(i_JcTransformInfo_m_jinit__JcTransformInfo_0(this))
  Null
}

