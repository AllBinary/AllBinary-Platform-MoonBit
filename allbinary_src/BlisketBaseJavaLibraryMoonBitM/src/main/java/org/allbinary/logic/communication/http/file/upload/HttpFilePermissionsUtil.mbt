// Generated Code Do Not Modify

//@class JcHttpFilePermissionsUtil class
//@sel Z_jinit__JcHttpFilePermissionsUtil_0
//@sel Z_jm__create_1
let jsv_JcHttpFilePermissionsUtil : FixedArray[JV] = [Null]
const X_JcHttpFilePermissionsUtil_f_instance : Int = 0
let jci_JcHttpFilePermissionsUtil : Ref[Bool] = { val: false }
let jdc_JcHttpFilePermissionsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcHttpFilePermissionsUtil() -> JDesc {
  match jdc_JcHttpFilePermissionsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHttpFilePermissionsUtil", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcHttpFilePermissionsUtil, jdisp_JcHttpFilePermissionsUtil, jnewi_JcHttpFilePermissionsUtil)
      jdc_JcHttpFilePermissionsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHttpFilePermissionsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcHttpFilePermissionsUtil_m_jclinit_0())
  jsv_JcHttpFilePermissionsUtil
}
fn jnewi_JcHttpFilePermissionsUtil() -> JV raise JErr {
  s_JcHttpFilePermissionsUtil_m_jnew_0()
}
fn jhas_JcHttpFilePermissionsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcHttpFilePermissionsUtil_0 | Z_jm__create_1 => true
    _ => false
  }
}
fn jdisp_JcHttpFilePermissionsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHttpFilePermissionsUtil_0 => i_JcHttpFilePermissionsUtil_m_jinit__JcHttpFilePermissionsUtil_0(this)
    Z_jm__create_1 => i_JcHttpFilePermissionsUtil_m_jm__create_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHttpFilePermissionsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHttpFilePermissionsUtil.val {
    jci_JcHttpFilePermissionsUtil.val = true
    ignore(jr_sput(jsv_JcHttpFilePermissionsUtil, X_JcHttpFilePermissionsUtil_f_instance, s_JcHttpFilePermissionsUtil_m_jnew_0()))
  }
  Null
}
fn s_JcHttpFilePermissionsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHttpFilePermissionsUtil_m_jclinit_0())
  return { ignore(s_JcHttpFilePermissionsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHttpFilePermissionsUtil(), false); ignore(i_JcHttpFilePermissionsUtil_m_jinit__JcHttpFilePermissionsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcHttpFilePermissionsUtil_m_jinit__JcHttpFilePermissionsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcHttpFilePermissionsUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHttpFilePermissionsUtil_m_jclinit_0())
  return jsv_JcHttpFilePermissionsUtil[X_JcHttpFilePermissionsUtil_f_instance]
  Null
}
fn i_JcHttpFilePermissionsUtil_m_jm__create_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__file : JV = Null
  v_l__file = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__path)
  if !(jr_tb(jr_send(v_l__file, Z_jm__isFile_0, []))) {
    ignore(jr_send(v_l__file, Z_jm__createNewFile_0, []))
  }
  Null
}

