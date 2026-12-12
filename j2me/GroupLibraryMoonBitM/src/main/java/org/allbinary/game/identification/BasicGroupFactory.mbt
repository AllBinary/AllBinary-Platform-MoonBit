// Generated Code Do Not Modify

//@class JcBasicGroupFactory class
//@sel Z_jinit__JcBasicGroupFactory_0
//@fld Q_f__NAME
//@fld Q_f__NO__SUCH__GROUP
//@fld Q_f__GOOD
//@fld Q_f__ENEMY
//@fld Q_f__ENEMY__ON__LEVEL
//@fld Q_f__NONE
//@fld Q_f__GOOD__ARRAY
//@fld Q_f__ENEMY__ARRAY
//@fld Q_f__ENEMY__ON__LEVEL__ARRAY
//@fld Q_f__NONE__ARRAY
let jsv_JcBasicGroupFactory : FixedArray[JV] = [Null]
const X_JcBasicGroupFactory_f_instance : Int = 0
let jci_JcBasicGroupFactory : Ref[Bool] = { val: false }
let jdc_JcBasicGroupFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGroupFactory() -> JDesc {
  match jdc_JcBasicGroupFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGroupFactory", "org.allbinary.game.identification", "class", jhas_JcBasicGroupFactory, jdisp_JcBasicGroupFactory, jnewi_JcBasicGroupFactory)
      jdc_JcBasicGroupFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__NO__SUCH__GROUP, Null)
      d.add_slot(Q_f__GOOD, Null)
      d.add_slot(Q_f__ENEMY, Null)
      d.add_slot(Q_f__ENEMY__ON__LEVEL, Null)
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__GOOD__ARRAY, Null)
      d.add_slot(Q_f__ENEMY__ARRAY, Null)
      d.add_slot(Q_f__ENEMY__ON__LEVEL__ARRAY, Null)
      d.add_slot(Q_f__NONE__ARRAY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGroupFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGroupFactory_m_jclinit_0())
  jsv_JcBasicGroupFactory
}
fn jnewi_JcBasicGroupFactory() -> JV raise JErr {
  s_JcBasicGroupFactory_m_jnew_0()
}
fn jhas_JcBasicGroupFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGroupFactory_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGroupFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGroupFactory_0 => i_JcBasicGroupFactory_m_jinit__JcBasicGroupFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGroupFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGroupFactory.val {
    jci_JcBasicGroupFactory.val = true
    ignore(jr_sput(jsv_JcBasicGroupFactory, X_JcBasicGroupFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcBasicGroupFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGroupFactory_m_jclinit_0())
  return { ignore(s_JcBasicGroupFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGroupFactory(), false); ignore(i_JcBasicGroupFactory_m_jinit__JcBasicGroupFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGroupFactory_m_jinit__JcBasicGroupFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("GROUP_NAME")))
  ignore(jr_setf(this, Q_f__NO__SUCH__GROUP, S("No Such Group: ")))
  ignore(jr_setf(this, Q_f__GOOD, s_JcGroup_m_jnew_2(S("Good Guys"), jr_conv(I(0L), 's'))))
  ignore(jr_setf(this, Q_f__ENEMY, s_JcGroup_m_jnew_2(S("Bad Guys"), jr_conv(I(1L), 's'))))
  ignore(jr_setf(this, Q_f__ENEMY__ON__LEVEL, s_JcGroup_m_jnew_2(S("Bad Guys on Level"), jr_conv(I(2L), 's'))))
  ignore(jr_setf(this, Q_f__NONE, s_JcGroup_m_jnew_2(S("Not On A Team"), jr_conv(I(3L), 's'))))
  ignore(jr_setf(this, Q_f__GOOD__ARRAY, jr_arr([jr_getf(this, Q_f__GOOD)])))
  ignore(jr_setf(this, Q_f__ENEMY__ARRAY, jr_arr([jr_getf(this, Q_f__ENEMY)])))
  ignore(jr_setf(this, Q_f__ENEMY__ON__LEVEL__ARRAY, jr_arr([jr_getf(this, Q_f__ENEMY), jr_getf(this, Q_f__ENEMY__ON__LEVEL)])))
  ignore(jr_setf(this, Q_f__NONE__ARRAY, jr_arr([jr_getf(this, Q_f__NONE)])))
  Null
}
fn s_JcBasicGroupFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicGroupFactory_m_jclinit_0())
  if jr_jeq(jsv_JcBasicGroupFactory[X_JcBasicGroupFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcBasicGroupFactory, X_JcBasicGroupFactory_f_instance, s_JcBasicGroupFactory_m_jnew_0()))
  }
  return jsv_JcBasicGroupFactory[X_JcBasicGroupFactory_f_instance]
  Null
}

