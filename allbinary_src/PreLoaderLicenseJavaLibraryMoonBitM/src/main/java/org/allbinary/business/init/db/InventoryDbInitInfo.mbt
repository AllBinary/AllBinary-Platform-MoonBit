// Generated Code Do Not Modify

//@class JcInventoryDbInitInfo class
//@sel Z_jinit__JcInventoryDbInitInfo_0
//@sel Z_jinit__JcInventoryDbInitInfo_1
let jsv_JcInventoryDbInitInfo : FixedArray[JV] = [Null]
const X_JcInventoryDbInitInfo_f_INITFILE : Int = 0
let jci_JcInventoryDbInitInfo : Ref[Bool] = { val: false }
let jdc_JcInventoryDbInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryDbInitInfo() -> JDesc {
  match jdc_JcInventoryDbInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcInventoryDbInitInfo, jdisp_JcInventoryDbInitInfo, jnewi_JcInventoryDbInitInfo)
      jdc_JcInventoryDbInitInfo.val = Some(d)
      d.set_super(jdesc_JcDbInitInfo())
      d.link()
      d
    }
  }
}
fn jss_JcInventoryDbInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryDbInitInfo_m_jclinit_0())
  jsv_JcInventoryDbInitInfo
}
fn jnewi_JcInventoryDbInitInfo() -> JV raise JErr {
  s_JcInventoryDbInitInfo_m_jnew_0()
}
fn jhas_JcInventoryDbInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryDbInitInfo_0 | Z_jinit__JcInventoryDbInitInfo_1 => true
    _ => false
  }
}
fn jdisp_JcInventoryDbInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryDbInitInfo_0 => i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_0(this)
    Z_jinit__JcInventoryDbInitInfo_1 => i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryDbInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryDbInitInfo.val {
    jci_JcInventoryDbInitInfo.val = true
    ignore(s_JcDbInitInfo_m_jclinit_0())
    ignore(jr_sput(jsv_JcInventoryDbInitInfo, X_JcInventoryDbInitInfo_f_INITFILE, S("inventorydbinitdata.dat")))
  }
  Null
}
fn s_JcInventoryDbInitInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventoryDbInitInfo_m_jclinit_0())
  return { ignore(s_JcInventoryDbInitInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventoryDbInitInfo(), false); ignore(i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_0(jo1)); jo1 }
  Null
}
fn i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, jsv_JcInventoryDbInitInfo[X_JcInventoryDbInitInfo_f_INITFILE], B(true)))
  Null
}
fn s_JcInventoryDbInitInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__read : JV = a1
  ignore(s_JcInventoryDbInitInfo_m_jclinit_0())
  return { let jo1 = v_l__read; ignore(s_JcInventoryDbInitInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInventoryDbInitInfo(), false); ignore(i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__read : JV = a1
  ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, jsv_JcInventoryDbInitInfo[X_JcInventoryDbInitInfo_f_INITFILE], v_l__read))
  Null
}

