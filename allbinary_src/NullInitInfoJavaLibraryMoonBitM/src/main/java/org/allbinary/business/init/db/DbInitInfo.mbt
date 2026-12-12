// Generated Code Do Not Modify

//@class JcDbInitInfo class
//@sel Z_jinit__JcDbInitInfo_2
//@sel Z_jm__getUrl_0
//@sel Z_jm__write_0
//@sel Z_jm__load_0
//@sel Z_jm__setHasRead_1
let jsv_JcDbInitInfo : FixedArray[JV] = [Null]
let jci_JcDbInitInfo : Ref[Bool] = { val: false }
let jdc_JcDbInitInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcDbInitInfo() -> JDesc {
  match jdc_JcDbInitInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcDbInitInfo, jdisp_JcDbInitInfo, jr_no_new_instance)
      jdc_JcDbInitInfo.val = Some(d)
      d.set_super(jdesc_JcDbConnectionInfo())
      d.link()
      d
    }
  }
}
fn jss_JcDbInitInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcDbInitInfo_m_jclinit_0())
  jsv_JcDbInitInfo
}
fn jhas_JcDbInitInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcDbInitInfo_2 | Z_jm__getUrl_0 | Z_jm__write_0 | Z_jm__load_0 | 
    Z_jm__setHasRead_1 => true
    _ => false
  }
}
fn jdisp_JcDbInitInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDbInitInfo_2 => i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this, a[0], a[1])
    Z_jm__getUrl_0 => i_JcDbInitInfo_m_jm__getUrl_0(this)
    Z_jm__write_0 => i_JcDbInitInfo_m_jm__write_0(this)
    Z_jm__load_0 => i_JcDbInitInfo_m_jm__load_0(this)
    Z_jm__setHasRead_1 => i_JcDbInitInfo_m_jm__setHasRead_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDbInitInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDbInitInfo.val {
    jci_JcDbInitInfo.val = true
    ignore(s_JcDbConnectionInfo_m_jclinit_0())
  }
  Null
}
fn s_JcDbInitInfo_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__initFileName : JV = a1
  let mut v_l__read : JV = a2
  ignore(s_JcDbInitInfo_m_jclinit_0())
  return { let jo1 = v_l__initFileName; let jo2 = v_l__read; ignore(s_JcDbInitInfo_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDbInitInfo(), false); ignore(i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__initFileName : JV = a1
  let mut v_l__read : JV = a2
  ignore(i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(this))
  Null
}
fn i_JcDbInitInfo_m_jm__getUrl_0(this : JV) -> JV raise JErr {
  let mut v_l__url : JV = Null
  v_l__url = jr_supsend(this, jdesc_JcDbConnectionInfo(), Z_jm__getUrl_0, [])
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Url: ")), jr_str(v_l__url)), this, S("getUrl")))
  return v_l__url
  Null
}
fn i_JcDbInitInfo_m_jm__write_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcDbInitInfo_m_jm__load_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcDbInitInfo_m_jm__setHasRead_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  Null
}

