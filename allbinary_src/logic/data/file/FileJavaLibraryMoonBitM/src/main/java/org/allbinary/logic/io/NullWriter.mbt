// Generated Code Do Not Modify

//@class JcNullWriter class
//@sel Z_jinit__JcNullWriter_0
//@sel Z_jm__write_1
//@sel Z_jm__write____1_1
//@sel Z_jm__write_3
//@sel Z_jm__write____1_3
//@sel Z_jm__write____2_1
//@sel Z_jm__write____2_3
//@sel Z_jm__flush_0
//@sel Z_jm__close_0
let jsv_JcNullWriter : FixedArray[JV] = [Null]
const X_JcNullWriter_f_NULL__WRITER : Int = 0
let jci_JcNullWriter : Ref[Bool] = { val: false }
let jdc_JcNullWriter : Ref[JDesc?] = { val: None }
fn jdesc_JcNullWriter() -> JDesc {
  match jdc_JcNullWriter.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullWriter", "org.allbinary.logic.io", "class", jhas_JcNullWriter, jdisp_JcNullWriter, jnewi_JcNullWriter)
      jdc_JcNullWriter.val = Some(d)
      d.set_super(jdesc_JcWriter())
      d.link()
      d
    }
  }
}
fn jss_JcNullWriter() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullWriter_m_jclinit_0())
  jsv_JcNullWriter
}
fn jnewi_JcNullWriter() -> JV raise JErr {
  s_JcNullWriter_m_jnew_0()
}
fn jhas_JcNullWriter(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullWriter_0 | Z_jm__write_1 | Z_jm__write____1_1 | Z_jm__write_3 | 
    Z_jm__write____1_3 | Z_jm__write____2_1 | Z_jm__write____2_3 | Z_jm__flush_0 | 
    Z_jm__close_0 => true
    _ => false
  }
}
fn jdisp_JcNullWriter(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullWriter_0 => i_JcNullWriter_m_jinit__JcNullWriter_0(this)
    Z_jm__write_1 => i_JcNullWriter_m_jm__write_1(this, a[0])
    Z_jm__write____1_1 => i_JcNullWriter_m_jm__write____1_1(this, a[0])
    Z_jm__write_3 => i_JcNullWriter_m_jm__write_3(this, a[0], a[1], a[2])
    Z_jm__write____1_3 => i_JcNullWriter_m_jm__write____1_3(this, a[0], a[1], a[2])
    Z_jm__write____2_1 => i_JcNullWriter_m_jm__write____2_1(this, a[0])
    Z_jm__write____2_3 => i_JcNullWriter_m_jm__write____2_3(this, a[0], a[1], a[2])
    Z_jm__flush_0 => i_JcNullWriter_m_jm__flush_0(this)
    Z_jm__close_0 => i_JcNullWriter_m_jm__close_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullWriter_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullWriter.val {
    jci_JcNullWriter.val = true
    ignore(s_JcWriter_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullWriter, X_JcNullWriter_f_NULL__WRITER, s_JcNullWriter_m_jnew_0()))
  }
  Null
}
fn s_JcNullWriter_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullWriter_m_jclinit_0())
  return { ignore(s_JcNullWriter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullWriter(), false); ignore(i_JcNullWriter_m_jinit__JcNullWriter_0(jo1)); jo1 }
  Null
}
fn i_JcNullWriter_m_jinit__JcNullWriter_0(this : JV) -> JV raise JErr {
  ignore(i_JcWriter_m_jinit__JcWriter_0(this))
  Null
}
fn i_JcNullWriter_m_jm__write_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__c : JV = a1
  return jr_overload_send(this, [Z_jm__write____1_1, Z_jm__write____2_1], ["jm_write__1", "jm_write__2"], ["I", "T"], [v_l__c])
  Null
}
fn i_JcNullWriter_m_jm__write____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__c : JV = a1
  Null
}
fn i_JcNullWriter_m_jm__write_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__cbuf : JV = a1
  let mut v_l__off : JV = a2
  let mut v_l__len : JV = a3
  return jr_overload_send(this, [Z_jm__write____1_3, Z_jm__write____2_3], ["jm_write__1", "jm_write__2"], ["[,I,I", "T,I,I"], [v_l__cbuf, v_l__off, v_l__len])
  Null
}
fn i_JcNullWriter_m_jm__write____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__cbuf : JV = a1
  let mut v_l__off : JV = a2
  let mut v_l__len : JV = a3
  Null
}
fn i_JcNullWriter_m_jm__write____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__str : JV = a1
  Null
}
fn i_JcNullWriter_m_jm__write____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__str : JV = a1
  let mut v_l__off : JV = a2
  let mut v_l__len : JV = a3
  Null
}
fn i_JcNullWriter_m_jm__flush_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullWriter_m_jm__close_0(this : JV) -> JV raise JErr {
  Null
}

