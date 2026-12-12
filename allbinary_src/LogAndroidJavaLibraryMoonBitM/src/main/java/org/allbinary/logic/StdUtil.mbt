// Generated Code Do Not Modify

//@class JcStdUtil class
//@sel Z_jinit__JcStdUtil_0
//@sel Z_jm__createStack_0
//@sel Z_jm__createVector_0
//@sel Z_jm__createHashtable_0
//@sel Z_jm__createHashMap_0
//@fld Q_f__EMPTY__VECTOR
//@fld Q_f__NULL__TABLE
//@fld Q_f__NULL__MAP
let jsv_JcStdUtil : FixedArray[JV] = [Null]
const X_JcStdUtil_f_instance : Int = 0
let jci_JcStdUtil : Ref[Bool] = { val: false }
let jdc_JcStdUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcStdUtil() -> JDesc {
  match jdc_JcStdUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStdUtil", "org.allbinary.logic", "class", jhas_JcStdUtil, jdisp_JcStdUtil, jnewi_JcStdUtil)
      jdc_JcStdUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EMPTY__VECTOR, Null)
      d.add_slot(Q_f__NULL__TABLE, Null)
      d.add_slot(Q_f__NULL__MAP, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStdUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcStdUtil_m_jclinit_0())
  jsv_JcStdUtil
}
fn jnewi_JcStdUtil() -> JV raise JErr {
  s_JcStdUtil_m_jnew_0()
}
fn jhas_JcStdUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcStdUtil_0 | Z_jm__createStack_0 | Z_jm__createVector_0 | Z_jm__createHashtable_0 | 
    Z_jm__createHashMap_0 => true
    _ => false
  }
}
fn jdisp_JcStdUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStdUtil_0 => i_JcStdUtil_m_jinit__JcStdUtil_0(this)
    Z_jm__createStack_0 => i_JcStdUtil_m_jm__createStack_0(this)
    Z_jm__createVector_0 => i_JcStdUtil_m_jm__createVector_0(this)
    Z_jm__createHashtable_0 => i_JcStdUtil_m_jm__createHashtable_0(this)
    Z_jm__createHashMap_0 => i_JcStdUtil_m_jm__createHashMap_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStdUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStdUtil.val {
    jci_JcStdUtil.val = true
    ignore(jr_sput(jsv_JcStdUtil, X_JcStdUtil_f_instance, s_JcStdUtil_m_jnew_0()))
  }
  Null
}
fn s_JcStdUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStdUtil_m_jclinit_0())
  return { ignore(s_JcStdUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStdUtil(), false); ignore(i_JcStdUtil_m_jinit__JcStdUtil_0(jo1)); jo1 }
  Null
}
fn i_JcStdUtil_m_jinit__JcStdUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EMPTY__VECTOR, jr_send(this, Z_jm__createVector_0, [])))
  ignore(jr_setf(this, Q_f__NULL__TABLE, jr_send(this, Z_jm__createHashtable_0, [])))
  ignore(jr_setf(this, Q_f__NULL__MAP, jr_send(this, Z_jm__createHashMap_0, [])))
  Null
}
fn s_JcStdUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStdUtil_m_jclinit_0())
  return jsv_JcStdUtil[X_JcStdUtil_f_instance]
  Null
}
fn i_JcStdUtil_m_jm__createStack_0(this : JV) -> JV raise JErr {
  return s_JcABStack_m_jnew_0()
  Null
}
fn i_JcStdUtil_m_jm__createVector_0(this : JV) -> JV raise JErr {
  return s_JcABVector_m_jnew_0()
  Null
}
fn i_JcStdUtil_m_jm__createHashtable_0(this : JV) -> JV raise JErr {
  return s_JcABHashtable_m_jnew_0()
  Null
}
fn i_JcStdUtil_m_jm__createHashMap_0(this : JV) -> JV raise JErr {
  return s_JcABHashMap_m_jnew_0()
  Null
}

