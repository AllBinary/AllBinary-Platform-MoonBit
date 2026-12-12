// Generated Code Do Not Modify

//@class JcAbFileInputStream class
//@sel Z_jinit__JcAbFileInputStream_1
let jsv_JcAbFileInputStream : FixedArray[JV] = [Null]
let jci_JcAbFileInputStream : Ref[Bool] = { val: false }
let jdc_JcAbFileInputStream : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileInputStream() -> JDesc {
  match jdc_JcAbFileInputStream.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileInputStream", "org.allbinary.logic.io", "class", jhas_JcAbFileInputStream, jdisp_JcAbFileInputStream, jr_no_new_instance)
      jdc_JcAbFileInputStream.val = Some(d)
      d.set_super(jdesc_JcFileInputStream())
      d.link()
      d
    }
  }
}
fn jss_JcAbFileInputStream() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileInputStream_m_jclinit_0())
  jsv_JcAbFileInputStream
}
fn jhas_JcAbFileInputStream(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileInputStream_1 => true
    _ => false
  }
}
fn jdisp_JcAbFileInputStream(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileInputStream_1 => i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileInputStream_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileInputStream.val {
    jci_JcAbFileInputStream.val = true
    ignore(s_JcFileInputStream_m_jclinit_0())
  }
  Null
}
fn s_JcAbFileInputStream_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcAbFileInputStream_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcAbFileInputStream_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbFileInputStream(), false); ignore(i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcFileInputStream_m_jinit__JcFileInputStream_1(this, v_l__name))
  Null
}
fn s_JcAbFileInputStream_m_jm__createFromAbFile_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcAbFileInputStream_m_jclinit_0())
  return s_JcAbFileInputStream_m_jnew_1(jr_send(s_JcAbFileNativeUtil_m_jm__get_1(v_l__file), Z_jm__getPath_0, []))
  Null
}
fn s_JcAbFileInputStream_m_jm__createFromFile_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcAbFileInputStream_m_jclinit_0())
  return s_JcAbFileInputStream_m_jnew_1(jr_send(v_l__file, Z_jm__getPath_0, []))
  Null
}

