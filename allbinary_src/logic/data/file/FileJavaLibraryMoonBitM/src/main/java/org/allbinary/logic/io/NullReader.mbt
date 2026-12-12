// Generated Code Do Not Modify

//@class JcNullReader class
//@sel Z_jinit__JcNullReader_0
//@sel Z_jm__read_0
//@sel Z_jm__read_3
//@sel Z_jm__ready_0
//@sel Z_jm__skip_1
//@sel Z_jm__close_0
let jsv_JcNullReader : FixedArray[JV] = [Null]
const X_JcNullReader_f_NULL__READER : Int = 0
let jci_JcNullReader : Ref[Bool] = { val: false }
let jdc_JcNullReader : Ref[JDesc?] = { val: None }
fn jdesc_JcNullReader() -> JDesc {
  match jdc_JcNullReader.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullReader", "org.allbinary.logic.io", "class", jhas_JcNullReader, jdisp_JcNullReader, jnewi_JcNullReader)
      jdc_JcNullReader.val = Some(d)
      d.set_super(jdesc_JcReader())
      d.link()
      d
    }
  }
}
fn jss_JcNullReader() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullReader_m_jclinit_0())
  jsv_JcNullReader
}
fn jnewi_JcNullReader() -> JV raise JErr {
  s_JcNullReader_m_jnew_0()
}
fn jhas_JcNullReader(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullReader_0 | Z_jm__read_0 | Z_jm__read_3 | Z_jm__ready_0 | 
    Z_jm__skip_1 | Z_jm__close_0 => true
    _ => false
  }
}
fn jdisp_JcNullReader(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullReader_0 => i_JcNullReader_m_jinit__JcNullReader_0(this)
    Z_jm__read_0 => i_JcNullReader_m_jm__read_0(this)
    Z_jm__read_3 => i_JcNullReader_m_jm__read_3(this, a[0], a[1], a[2])
    Z_jm__ready_0 => i_JcNullReader_m_jm__ready_0(this)
    Z_jm__skip_1 => i_JcNullReader_m_jm__skip_1(this, a[0])
    Z_jm__close_0 => i_JcNullReader_m_jm__close_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullReader_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullReader.val {
    jci_JcNullReader.val = true
    ignore(s_JcReader_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullReader, X_JcNullReader_f_NULL__READER, s_JcNullReader_m_jnew_0()))
  }
  Null
}
fn s_JcNullReader_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullReader_m_jclinit_0())
  return { ignore(s_JcNullReader_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullReader(), false); ignore(i_JcNullReader_m_jinit__JcNullReader_0(jo1)); jo1 }
  Null
}
fn i_JcNullReader_m_jinit__JcNullReader_0(this : JV) -> JV raise JErr {
  ignore(i_JcReader_m_jinit__JcReader_0(this))
  Null
}
fn i_JcNullReader_m_jm__read_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcNullReader_m_jm__read_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__cbuf : JV = a1
  let mut v_l__off : JV = a2
  let mut v_l__len : JV = a3
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcNullReader_m_jm__ready_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullReader_m_jm__skip_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__n : JV = a1
  return I(0L)
  Null
}
fn i_JcNullReader_m_jm__close_0(this : JV) -> JV raise JErr {
  Null
}

