// Generated Code Do Not Modify

//@class JcAbFileOutputStream class
//@sel Z_jinit__JcAbFileOutputStream_2
let jsv_JcAbFileOutputStream : FixedArray[JV] = [Null]
let jci_JcAbFileOutputStream : Ref[Bool] = { val: false }
let jdc_JcAbFileOutputStream : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileOutputStream() -> JDesc {
  match jdc_JcAbFileOutputStream.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileOutputStream", "org.allbinary.logic.io", "class", jhas_JcAbFileOutputStream, jdisp_JcAbFileOutputStream, jr_no_new_instance)
      jdc_JcAbFileOutputStream.val = Some(d)
      d.set_super(jdesc_JcFileOutputStream())
      d.link()
      d
    }
  }
}
fn jss_JcAbFileOutputStream() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  jsv_JcAbFileOutputStream
}
fn jhas_JcAbFileOutputStream(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileOutputStream_2 => true
    _ => false
  }
}
fn jdisp_JcAbFileOutputStream(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileOutputStream_2 => i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileOutputStream_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileOutputStream.val {
    jci_JcAbFileOutputStream.val = true
    ignore(s_JcFileOutputStream_m_jclinit_0())
  }
  Null
}
fn s_JcAbFileOutputStream_m_jm__createFromAbFile_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  return s_JcAbFileOutputStream_m_jnew_2(jr_send(v_l__file, Z_jm__getPath_0, []), B(false))
  Null
}
fn s_JcAbFileOutputStream_m_jm__createFromAbFileAppend_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__append : JV = a2
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  return s_JcAbFileOutputStream_m_jnew_2(jr_send(v_l__file, Z_jm__getPath_0, []), v_l__append)
  Null
}
fn s_JcAbFileOutputStream_m_jm__createFromFilePath_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  return s_JcAbFileOutputStream_m_jnew_2(v_l__name, B(false))
  Null
}
fn s_JcAbFileOutputStream_m_jm__createFromFilePathAppend_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__append : JV = a2
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  return s_JcAbFileOutputStream_m_jnew_2(v_l__name, v_l__append)
  Null
}
fn s_JcAbFileOutputStream_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__append : JV = a2
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__append; ignore(s_JcAbFileOutputStream_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAbFileOutputStream(), false); ignore(i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__append : JV = a2
  ignore(i_JcFileOutputStream_m_jinit__JcFileOutputStream_2(this, v_l__name, v_l__append))
  Null
}

