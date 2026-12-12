// Generated Code Do Not Modify

//@class JcAbDataInputStream class
//@sel Z_jinit__JcAbDataInputStream_1
let jsv_JcAbDataInputStream : FixedArray[JV] = [Null]
let jci_JcAbDataInputStream : Ref[Bool] = { val: false }
let jdc_JcAbDataInputStream : Ref[JDesc?] = { val: None }
fn jdesc_JcAbDataInputStream() -> JDesc {
  match jdc_JcAbDataInputStream.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbDataInputStream", "org.allbinary.logic.io", "class", jhas_JcAbDataInputStream, jdisp_JcAbDataInputStream, jr_no_new_instance)
      jdc_JcAbDataInputStream.val = Some(d)
      d.set_super(jdesc_JcDataInputStream())
      d.link()
      d
    }
  }
}
fn jss_JcAbDataInputStream() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbDataInputStream_m_jclinit_0())
  jsv_JcAbDataInputStream
}
fn jhas_JcAbDataInputStream(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbDataInputStream_1 => true
    _ => false
  }
}
fn jdisp_JcAbDataInputStream(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbDataInputStream_1 => i_JcAbDataInputStream_m_jinit__JcAbDataInputStream_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbDataInputStream_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbDataInputStream.val {
    jci_JcAbDataInputStream.val = true
    ignore(s_JcDataInputStream_m_jclinit_0())
  }
  Null
}
fn s_JcAbDataInputStream_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__out : JV = a1
  ignore(s_JcAbDataInputStream_m_jclinit_0())
  return { let jo1 = v_l__out; ignore(s_JcAbDataInputStream_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbDataInputStream(), false); ignore(i_JcAbDataInputStream_m_jinit__JcAbDataInputStream_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbDataInputStream_m_jinit__JcAbDataInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__out : JV = a1
  ignore(i_JcDataInputStream_m_jinit__JcDataInputStream_1(this, v_l__out))
  Null
}

