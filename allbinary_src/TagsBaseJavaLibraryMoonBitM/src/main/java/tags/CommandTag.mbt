// Generated Code Do Not Modify

//@class JcCommandTag class
//@sel Z_jinit__JcCommandTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__getCommand_0
//@fld Q_f__tagStrings__CommandTag
//@fld Q_f__command
let jsv_JcCommandTag : FixedArray[JV] = [Null]
let jci_JcCommandTag : Ref[Bool] = { val: false }
let jdc_JcCommandTag : Ref[JDesc?] = { val: None }
fn jdesc_JcCommandTag() -> JDesc {
  match jdc_JcCommandTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommandTag", "tags", "class", jhas_JcCommandTag, jdisp_JcCommandTag, jnewi_JcCommandTag)
      jdc_JcCommandTag.val = Some(d)
      d.set_super(jdesc_JcCustomTagSupport())
      d.add_slot(Q_f__tagStrings__CommandTag, Null)
      d.add_slot(Q_f__command, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommandTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommandTag_m_jclinit_0())
  jsv_JcCommandTag
}
fn jnewi_JcCommandTag() -> JV raise JErr {
  s_JcCommandTag_m_jnew_0()
}
fn jhas_JcCommandTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommandTag_0 | Z_jm__setCommand_1 | Z_jm__getCommand_0 => true
    _ => false
  }
}
fn jdisp_JcCommandTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommandTag_0 => i_JcCommandTag_m_jinit__JcCommandTag_0(this)
    Z_jm__setCommand_1 => i_JcCommandTag_m_jm__setCommand_1(this, a[0])
    Z_jm__getCommand_0 => i_JcCommandTag_m_jm__getCommand_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommandTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommandTag.val {
    jci_JcCommandTag.val = true
    ignore(s_JcCustomTagSupport_m_jclinit_0())
  }
  Null
}
fn s_JcCommandTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCommandTag_m_jclinit_0())
  return { ignore(s_JcCommandTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCommandTag(), false); ignore(i_JcCommandTag_m_jinit__JcCommandTag_0(jo1)); jo1 }
  Null
}
fn i_JcCommandTag_m_jinit__JcCommandTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(this))
  ignore(jr_setf(this, Q_f__tagStrings__CommandTag, s_JcTagStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcCommandTag_m_jm__setCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  ignore(jr_setf(this, Q_f__command, v_l__command))
  Null
}
fn i_JcCommandTag_m_jm__getCommand_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__command)
  Null
}

