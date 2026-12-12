// Generated Code Do Not Modify

//@class JcAbFileLocalInputStream class
//@sel Z_jinit__JcAbFileLocalInputStream_1
let jsv_JcAbFileLocalInputStream : FixedArray[JV] = [Null]
let jci_JcAbFileLocalInputStream : Ref[Bool] = { val: false }
let jdc_JcAbFileLocalInputStream : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileLocalInputStream() -> JDesc {
  match jdc_JcAbFileLocalInputStream.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileLocalInputStream", "org.allbinary.logic.io", "class", jhas_JcAbFileLocalInputStream, jdisp_JcAbFileLocalInputStream, jr_no_new_instance)
      jdc_JcAbFileLocalInputStream.val = Some(d)
      d.set_super(jdesc_JcAbFileInputStream())
      d.link()
      d
    }
  }
}
fn jss_JcAbFileLocalInputStream() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileLocalInputStream_m_jclinit_0())
  jsv_JcAbFileLocalInputStream
}
fn jhas_JcAbFileLocalInputStream(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileLocalInputStream_1 => true
    _ => false
  }
}
fn jdisp_JcAbFileLocalInputStream(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileLocalInputStream_1 => i_JcAbFileLocalInputStream_m_jinit__JcAbFileLocalInputStream_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileLocalInputStream_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileLocalInputStream.val {
    jci_JcAbFileLocalInputStream.val = true
    ignore(s_JcAbFileInputStream_m_jclinit_0())
  }
  Null
}
fn s_JcAbFileLocalInputStream_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcAbFileLocalInputStream_m_jclinit_0())
  return { let jo1 = v_l__file; ignore(s_JcAbFileLocalInputStream_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbFileLocalInputStream(), false); ignore(i_JcAbFileLocalInputStream_m_jinit__JcAbFileLocalInputStream_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbFileLocalInputStream_m_jinit__JcAbFileLocalInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(this, jr_send(s_JcAbFileNativeUtil_m_jm__get_1(v_l__file), Z_jm__getPath_0, [])))
  Null
}

