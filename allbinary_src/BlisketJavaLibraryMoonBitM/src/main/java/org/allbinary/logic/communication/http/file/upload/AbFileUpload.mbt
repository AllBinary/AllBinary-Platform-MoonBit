// Generated Code Do Not Modify

//@class JcAbFileUpload class
//@sel Z_jinit__JcAbFileUpload_1
//@sel Z_jm__getItemIterator_1
let jsv_JcAbFileUpload : FixedArray[JV] = [Null]
let jci_JcAbFileUpload : Ref[Bool] = { val: false }
let jdc_JcAbFileUpload : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileUpload() -> JDesc {
  match jdc_JcAbFileUpload.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileUpload", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcAbFileUpload, jdisp_JcAbFileUpload, jr_no_new_instance)
      jdc_JcAbFileUpload.val = Some(d)
      d.set_super(jdesc_JcFileUpload())
      d.link()
      d
    }
  }
}
fn jss_JcAbFileUpload() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileUpload_m_jclinit_0())
  jsv_JcAbFileUpload
}
fn jhas_JcAbFileUpload(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileUpload_1 | Z_jm__getItemIterator_1 => true
    _ => false
  }
}
fn jdisp_JcAbFileUpload(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileUpload_1 => i_JcAbFileUpload_m_jinit__JcAbFileUpload_1(this, a[0])
    Z_jm__getItemIterator_1 => i_JcAbFileUpload_m_jm__getItemIterator_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileUpload_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileUpload.val {
    jci_JcAbFileUpload.val = true
    ignore(s_JcFileUpload_m_jclinit_0())
  }
  Null
}
fn s_JcAbFileUpload_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fileItemFactory : JV = a1
  ignore(s_JcAbFileUpload_m_jclinit_0())
  return { let jo1 = v_l__fileItemFactory; ignore(s_JcAbFileUpload_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbFileUpload(), false); ignore(i_JcAbFileUpload_m_jinit__JcAbFileUpload_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbFileUpload_m_jinit__JcAbFileUpload_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileItemFactory : JV = a1
  ignore(i_JcFileUpload_m_jinit__JcFileUpload_1(this, v_l__fileItemFactory))
  Null
}
fn i_JcAbFileUpload_m_jm__getItemIterator_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  return jr_supsend(this, jdesc_JcFileUpload(), Z_jm__getItemIterator_1, [s_JcServletRequestContext_m_jnew_1(v_l__request)])
  Null
}

