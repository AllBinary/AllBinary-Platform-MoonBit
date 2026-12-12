// Generated Code Do Not Modify

//@class JcStaticPagesDbInitInfo class
//@sel Z_jinit__JcStaticPagesDbInitInfo_0
//@sel Z_jinit__JcStaticPagesDbInitInfo_1
let jsv_JcStaticPagesDbInitInfo : FixedArray[JV] = [Null]
const X_JcStaticPagesDbInitInfo_f_INITFILE : Int = 0
let jci_JcStaticPagesDbInitInfo : Ref[Bool] = { val: false }
let jdc_JcStaticPagesDbInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticPagesDbInitInfo() -> JDesc {
  match jdc_JcStaticPagesDbInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticPagesDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcStaticPagesDbInitInfo, jdisp_JcStaticPagesDbInitInfo, jnewi_JcStaticPagesDbInitInfo)
      jdc_JcStaticPagesDbInitInfo.val = Some(d)
      d.set_super(jdesc_JcDbInitInfo())
      d.link()
      d
    }
  }
}
fn jss_JcStaticPagesDbInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticPagesDbInitInfo_m_jclinit_0())
  jsv_JcStaticPagesDbInitInfo
}
fn jnewi_JcStaticPagesDbInitInfo() -> JV raise JErr {
  s_JcStaticPagesDbInitInfo_m_jnew_0()
}
fn jhas_JcStaticPagesDbInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcStaticPagesDbInitInfo_0 | Z_jinit__JcStaticPagesDbInitInfo_1 => true
    _ => false
  }
}
fn jdisp_JcStaticPagesDbInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStaticPagesDbInitInfo_0 => i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_0(this)
    Z_jinit__JcStaticPagesDbInitInfo_1 => i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticPagesDbInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticPagesDbInitInfo.val {
    jci_JcStaticPagesDbInitInfo.val = true
    ignore(s_JcDbInitInfo_m_jclinit_0())
    ignore(jr_sput(jsv_JcStaticPagesDbInitInfo, X_JcStaticPagesDbInitInfo_f_INITFILE, S("staticpagesbinitdata.dat")))
  }
  Null
}
fn s_JcStaticPagesDbInitInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStaticPagesDbInitInfo_m_jclinit_0())
  return { ignore(s_JcStaticPagesDbInitInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStaticPagesDbInitInfo(), false); ignore(i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_0(jo1)); jo1 }
  Null
}
fn i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, jsv_JcStaticPagesDbInitInfo[X_JcStaticPagesDbInitInfo_f_INITFILE], B(true)))
  Null
}
fn s_JcStaticPagesDbInitInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__read : JV = a1
  ignore(s_JcStaticPagesDbInitInfo_m_jclinit_0())
  return { let jo1 = v_l__read; ignore(s_JcStaticPagesDbInitInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStaticPagesDbInitInfo(), false); ignore(i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__read : JV = a1
  ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, jsv_JcStaticPagesDbInitInfo[X_JcStaticPagesDbInitInfo_f_INITFILE], v_l__read))
  Null
}

