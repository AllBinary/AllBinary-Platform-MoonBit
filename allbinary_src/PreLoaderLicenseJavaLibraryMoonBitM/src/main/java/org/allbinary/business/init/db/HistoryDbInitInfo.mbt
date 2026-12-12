// Generated Code Do Not Modify

//@class JcHistoryDbInitInfo class
//@sel Z_jinit__JcHistoryDbInitInfo_0
//@sel Z_jinit__JcHistoryDbInitInfo_1
let jsv_JcHistoryDbInitInfo : FixedArray[JV] = [Null]
const X_JcHistoryDbInitInfo_f_INITFILE : Int = 0
let jci_JcHistoryDbInitInfo : Ref[Bool] = { val: false }
let jdc_JcHistoryDbInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcHistoryDbInitInfo() -> JDesc {
  match jdc_JcHistoryDbInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHistoryDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcHistoryDbInitInfo, jdisp_JcHistoryDbInitInfo, jnewi_JcHistoryDbInitInfo)
      jdc_JcHistoryDbInitInfo.val = Some(d)
      d.set_super(jdesc_JcDbInitInfo())
      d.link()
      d
    }
  }
}
fn jss_JcHistoryDbInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcHistoryDbInitInfo_m_jclinit_0())
  jsv_JcHistoryDbInitInfo
}
fn jnewi_JcHistoryDbInitInfo() -> JV raise JErr {
  s_JcHistoryDbInitInfo_m_jnew_0()
}
fn jhas_JcHistoryDbInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcHistoryDbInitInfo_0 | Z_jinit__JcHistoryDbInitInfo_1 => true
    _ => false
  }
}
fn jdisp_JcHistoryDbInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHistoryDbInitInfo_0 => i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_0(this)
    Z_jinit__JcHistoryDbInitInfo_1 => i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHistoryDbInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHistoryDbInitInfo.val {
    jci_JcHistoryDbInitInfo.val = true
    ignore(s_JcDbInitInfo_m_jclinit_0())
    ignore(jr_sput(jsv_JcHistoryDbInitInfo, X_JcHistoryDbInitInfo_f_INITFILE, S("historydbinitdata.dat")))
  }
  Null
}
fn s_JcHistoryDbInitInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHistoryDbInitInfo_m_jclinit_0())
  return { ignore(s_JcHistoryDbInitInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHistoryDbInitInfo(), false); ignore(i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_0(jo1)); jo1 }
  Null
}
fn i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, jsv_JcHistoryDbInitInfo[X_JcHistoryDbInitInfo_f_INITFILE], B(true)))
  Null
}
fn s_JcHistoryDbInitInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__read : JV = a1
  ignore(s_JcHistoryDbInitInfo_m_jclinit_0())
  return { let jo1 = v_l__read; ignore(s_JcHistoryDbInitInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHistoryDbInitInfo(), false); ignore(i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__read : JV = a1
  ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, jsv_JcHistoryDbInitInfo[X_JcHistoryDbInitInfo_f_INITFILE], v_l__read))
  Null
}

