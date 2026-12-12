// Generated Code Do Not Modify

//@class JcAbDataOutputStream class
//@sel Z_jinit__JcAbDataOutputStream_1
let jsv_JcAbDataOutputStream : FixedArray[JV] = [Null]
let jci_JcAbDataOutputStream : Ref[Bool] = { val: false }
let jdc_JcAbDataOutputStream : Ref[JDesc?] = { val: None }
fn jdesc_JcAbDataOutputStream() -> JDesc {
  match jdc_JcAbDataOutputStream.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbDataOutputStream", "org.allbinary.logic.io", "class", jhas_JcAbDataOutputStream, jdisp_JcAbDataOutputStream, jr_no_new_instance)
      jdc_JcAbDataOutputStream.val = Some(d)
      d.set_super(jdesc_JcDataOutputStream())
      d.link()
      d
    }
  }
}
fn jss_JcAbDataOutputStream() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbDataOutputStream_m_jclinit_0())
  jsv_JcAbDataOutputStream
}
fn jhas_JcAbDataOutputStream(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbDataOutputStream_1 => true
    _ => false
  }
}
fn jdisp_JcAbDataOutputStream(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbDataOutputStream_1 => i_JcAbDataOutputStream_m_jinit__JcAbDataOutputStream_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbDataOutputStream_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbDataOutputStream.val {
    jci_JcAbDataOutputStream.val = true
    ignore(s_JcDataOutputStream_m_jclinit_0())
  }
  Null
}
fn s_JcAbDataOutputStream_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__out : JV = a1
  ignore(s_JcAbDataOutputStream_m_jclinit_0())
  return { let jo1 = v_l__out; ignore(s_JcAbDataOutputStream_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbDataOutputStream(), false); ignore(i_JcAbDataOutputStream_m_jinit__JcAbDataOutputStream_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbDataOutputStream_m_jinit__JcAbDataOutputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__out : JV = a1
  ignore(i_JcDataOutputStream_m_jinit__JcDataOutputStream_1(this, v_l__out))
  Null
}

