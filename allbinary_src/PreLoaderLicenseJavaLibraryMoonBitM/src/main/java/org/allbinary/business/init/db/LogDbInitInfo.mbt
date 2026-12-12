// Generated Code Do Not Modify

//@class JcLogDbInitInfo class
//@sel Z_jinit__JcLogDbInitInfo_0
//@sel Z_jinit__JcLogDbInitInfo_1
let jsv_JcLogDbInitInfo : FixedArray[JV] = [Null]
const X_JcLogDbInitInfo_f_INITFILE : Int = 0
let jci_JcLogDbInitInfo : Ref[Bool] = { val: false }
let jdc_JcLogDbInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcLogDbInitInfo() -> JDesc {
  match jdc_JcLogDbInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcLogDbInitInfo, jdisp_JcLogDbInitInfo, jnewi_JcLogDbInitInfo)
      jdc_JcLogDbInitInfo.val = Some(d)
      d.set_super(jdesc_JcDbInitInfo())
      d.link()
      d
    }
  }
}
fn jss_JcLogDbInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogDbInitInfo_m_jclinit_0())
  jsv_JcLogDbInitInfo
}
fn jnewi_JcLogDbInitInfo() -> JV raise JErr {
  s_JcLogDbInitInfo_m_jnew_0()
}
fn jhas_JcLogDbInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogDbInitInfo_0 | Z_jinit__JcLogDbInitInfo_1 => true
    _ => false
  }
}
fn jdisp_JcLogDbInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogDbInitInfo_0 => i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_0(this)
    Z_jinit__JcLogDbInitInfo_1 => i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogDbInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogDbInitInfo.val {
    jci_JcLogDbInitInfo.val = true
    ignore(s_JcDbInitInfo_m_jclinit_0())
    ignore(jr_sput(jsv_JcLogDbInitInfo, X_JcLogDbInitInfo_f_INITFILE, S("logdbinitdata.dat")))
  }
  Null
}
fn s_JcLogDbInitInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogDbInitInfo_m_jclinit_0())
  return { ignore(s_JcLogDbInitInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogDbInitInfo(), false); ignore(i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_0(jo1)); jo1 }
  Null
}
fn i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, jsv_JcLogDbInitInfo[X_JcLogDbInitInfo_f_INITFILE], B(true)))
  Null
}
fn s_JcLogDbInitInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__read : JV = a1
  ignore(s_JcLogDbInitInfo_m_jclinit_0())
  return { let jo1 = v_l__read; ignore(s_JcLogDbInitInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLogDbInitInfo(), false); ignore(i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__read : JV = a1
  ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, jsv_JcLogDbInitInfo[X_JcLogDbInitInfo_f_INITFILE], v_l__read))
  Null
}

