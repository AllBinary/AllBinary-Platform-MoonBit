// Generated Code Do Not Modify

//@class JcAbSqlTablePresentation class
//@sel Z_jinit__JcAbSqlTablePresentation_1
let jsv_JcAbSqlTablePresentation : FixedArray[JV] = [Null]
let jci_JcAbSqlTablePresentation : Ref[Bool] = { val: false }
let jdc_JcAbSqlTablePresentation : Ref[JDesc?] = { val: None }
fn jdesc_JcAbSqlTablePresentation() -> JDesc {
  match jdc_JcAbSqlTablePresentation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbSqlTablePresentation", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlTablePresentation, jdisp_JcAbSqlTablePresentation, jr_no_new_instance)
      jdc_JcAbSqlTablePresentation.val = Some(d)
      d.set_super(jdesc_JcAbSqlBasic())
      d.link()
      d
    }
  }
}
fn jss_JcAbSqlTablePresentation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbSqlTablePresentation_m_jclinit_0())
  jsv_JcAbSqlTablePresentation
}
fn jhas_JcAbSqlTablePresentation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbSqlTablePresentation_1 => true
    _ => false
  }
}
fn jdisp_JcAbSqlTablePresentation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbSqlTablePresentation_1 => i_JcAbSqlTablePresentation_m_jinit__JcAbSqlTablePresentation_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbSqlTablePresentation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbSqlTablePresentation.val {
    jci_JcAbSqlTablePresentation.val = true
    ignore(s_JcAbSqlBasic_m_jclinit_0())
  }
  Null
}
fn s_JcAbSqlTablePresentation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(s_JcAbSqlTablePresentation_m_jclinit_0())
  return { let jo1 = v_l__databaseConnectionInfoInterface; ignore(s_JcAbSqlTablePresentation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbSqlTablePresentation(), false); ignore(i_JcAbSqlTablePresentation_m_jinit__JcAbSqlTablePresentation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbSqlTablePresentation_m_jinit__JcAbSqlTablePresentation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(this, v_l__databaseConnectionInfoInterface))
  Null
}

