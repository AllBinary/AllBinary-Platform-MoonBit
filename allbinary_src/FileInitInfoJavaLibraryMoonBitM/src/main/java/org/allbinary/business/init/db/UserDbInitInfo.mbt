// Generated Code Do Not Modify

//@class JcUserDbInitInfo class
//@sel Z_jinit__JcUserDbInitInfo_0
//@sel Z_jinit__JcUserDbInitInfo_1
let jsv_JcUserDbInitInfo : FixedArray[JV] = [Null]
const X_JcUserDbInitInfo_f_INITFILE : Int = 0
let jci_JcUserDbInitInfo : Ref[Bool] = { val: false }
let jdc_JcUserDbInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcUserDbInitInfo() -> JDesc {
  match jdc_JcUserDbInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcUserDbInitInfo, jdisp_JcUserDbInitInfo, jnewi_JcUserDbInitInfo)
      jdc_JcUserDbInitInfo.val = Some(d)
      d.set_super(jdesc_JcDbInitInfo())
      d.link()
      d
    }
  }
}
fn jss_JcUserDbInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserDbInitInfo_m_jclinit_0())
  jsv_JcUserDbInitInfo
}
fn jnewi_JcUserDbInitInfo() -> JV raise JErr {
  s_JcUserDbInitInfo_m_jnew_0()
}
fn jhas_JcUserDbInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserDbInitInfo_0 | Z_jinit__JcUserDbInitInfo_1 => true
    _ => false
  }
}
fn jdisp_JcUserDbInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserDbInitInfo_0 => i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_0(this)
    Z_jinit__JcUserDbInitInfo_1 => i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserDbInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserDbInitInfo.val {
    jci_JcUserDbInitInfo.val = true
    ignore(s_JcDbInitInfo_m_jclinit_0())
    ignore(jr_sput(jsv_JcUserDbInitInfo, X_JcUserDbInitInfo_f_INITFILE, S("userdbinitdata.dat")))
  }
  Null
}
fn s_JcUserDbInitInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserDbInitInfo_m_jclinit_0())
  return { ignore(s_JcUserDbInitInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserDbInitInfo(), false); ignore(i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_0(jo1)); jo1 }
  Null
}
fn i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, jsv_JcUserDbInitInfo[X_JcUserDbInitInfo_f_INITFILE], B(true)))
  Null
}
fn s_JcUserDbInitInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__read : JV = a1
  ignore(s_JcUserDbInitInfo_m_jclinit_0())
  return { let jo1 = v_l__read; ignore(s_JcUserDbInitInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserDbInitInfo(), false); ignore(i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__read : JV = a1
  ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, jsv_JcUserDbInitInfo[X_JcUserDbInitInfo_f_INITFILE], v_l__read))
  Null
}

