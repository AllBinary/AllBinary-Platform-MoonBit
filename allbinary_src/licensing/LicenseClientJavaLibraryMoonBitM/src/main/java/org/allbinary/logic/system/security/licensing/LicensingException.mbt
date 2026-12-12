// Generated Code Do Not Modify

//@class JcLicensingException class
//@sel Z_jinit__JcLicensingException_0
//@sel Z_jinit__JcLicensingException_1
let jsv_JcLicensingException : FixedArray[JV] = [I(0L)]
const X_JcLicensingException_f_serialVersionUID : Int = 0
let jci_JcLicensingException : Ref[Bool] = { val: false }
let jdc_JcLicensingException : Ref[JDesc?] = { val: None }
fn jdesc_JcLicensingException() -> JDesc {
  match jdc_JcLicensingException.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicensingException", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicensingException, jdisp_JcLicensingException, jnewi_JcLicensingException)
      jdc_JcLicensingException.val = Some(d)
      d.set_super(jdesc_JcException())
      d.link()
      d
    }
  }
}
fn jss_JcLicensingException() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicensingException_m_jclinit_0())
  jsv_JcLicensingException
}
fn jnewi_JcLicensingException() -> JV raise JErr {
  s_JcLicensingException_m_jnew_0()
}
fn jhas_JcLicensingException(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicensingException_0 | Z_jinit__JcLicensingException_1 => true
    _ => false
  }
}
fn jdisp_JcLicensingException(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicensingException_0 => i_JcLicensingException_m_jinit__JcLicensingException_0(this)
    Z_jinit__JcLicensingException_1 => i_JcLicensingException_m_jinit__JcLicensingException_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicensingException_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicensingException.val {
    jci_JcLicensingException.val = true
    ignore(s_JcException_m_jclinit_0())
    ignore(jr_sput(jsv_JcLicensingException, X_JcLicensingException_f_serialVersionUID, I(1L)))
  }
  Null
}
fn s_JcLicensingException_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicensingException_m_jclinit_0())
  return { ignore(s_JcLicensingException_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicensingException(), false); ignore(i_JcLicensingException_m_jinit__JcLicensingException_0(jo1)); jo1 }
  Null
}
fn i_JcLicensingException_m_jinit__JcLicensingException_0(this : JV) -> JV raise JErr {
  ignore(i_JcException_m_jinit__JcException_0(this))
  Null
}
fn s_JcLicensingException_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__msg : JV = a1
  ignore(s_JcLicensingException_m_jclinit_0())
  return { let jo1 = v_l__msg; ignore(s_JcLicensingException_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLicensingException(), false); ignore(i_JcLicensingException_m_jinit__JcLicensingException_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLicensingException_m_jinit__JcLicensingException_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__msg : JV = a1
  ignore(i_JcException_m_jinit__JcException_1(this, v_l__msg))
  Null
}

