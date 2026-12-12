// Generated Code Do Not Modify

//@class JcNullOutputStream class
//@sel Z_jinit__JcNullOutputStream_0
//@sel Z_jm__write_1
//@sel Z_jm__write_3
//@sel Z_jm__close_0
let jsv_JcNullOutputStream : FixedArray[JV] = [Null]
const X_JcNullOutputStream_f_NULL__OUTPUT__STREAM : Int = 0
let jci_JcNullOutputStream : Ref[Bool] = { val: false }
let jdc_JcNullOutputStream : Ref[JDesc?] = { val: None }
fn jdesc_JcNullOutputStream() -> JDesc {
  match jdc_JcNullOutputStream.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullOutputStream", "org.allbinary.logic.io", "class", jhas_JcNullOutputStream, jdisp_JcNullOutputStream, jnewi_JcNullOutputStream)
      jdc_JcNullOutputStream.val = Some(d)
      d.set_super(jdesc_JcOutputStream())
      d.link()
      d
    }
  }
}
fn jss_JcNullOutputStream() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullOutputStream_m_jclinit_0())
  jsv_JcNullOutputStream
}
fn jnewi_JcNullOutputStream() -> JV raise JErr {
  s_JcNullOutputStream_m_jnew_0()
}
fn jhas_JcNullOutputStream(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullOutputStream_0 | Z_jm__write_1 | Z_jm__write_3 | Z_jm__close_0 => true
    _ => false
  }
}
fn jdisp_JcNullOutputStream(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullOutputStream_0 => i_JcNullOutputStream_m_jinit__JcNullOutputStream_0(this)
    Z_jm__write_1 => i_JcNullOutputStream_m_jm__write_1(this, a[0])
    Z_jm__write_3 => i_JcNullOutputStream_m_jm__write_3(this, a[0], a[1], a[2])
    Z_jm__close_0 => i_JcNullOutputStream_m_jm__close_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullOutputStream_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullOutputStream.val {
    jci_JcNullOutputStream.val = true
    ignore(s_JcOutputStream_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullOutputStream, X_JcNullOutputStream_f_NULL__OUTPUT__STREAM, s_JcNullOutputStream_m_jnew_0()))
  }
  Null
}
fn s_JcNullOutputStream_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullOutputStream_m_jclinit_0())
  return { ignore(s_JcNullOutputStream_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullOutputStream(), false); ignore(i_JcNullOutputStream_m_jinit__JcNullOutputStream_0(jo1)); jo1 }
  Null
}
fn i_JcNullOutputStream_m_jinit__JcNullOutputStream_0(this : JV) -> JV raise JErr {
  ignore(i_JcOutputStream_m_jinit__JcOutputStream_0(this))
  Null
}
fn i_JcNullOutputStream_m_jm__write_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__b : JV = a1
  Null
}
fn i_JcNullOutputStream_m_jm__write_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__b : JV = a1
  let mut v_l__off : JV = a2
  let mut v_l__len : JV = a3
  Null
}
fn i_JcNullOutputStream_m_jm__close_0(this : JV) -> JV raise JErr {
  Null
}

