// Generated Code Do Not Modify

//@class JcNullUtil class
//@sel Z_jinit__JcNullUtil_0
//@fld Q_f__NULL__OBJECT
//@fld Q_f__NULL__CLASS
//@fld Q_f__NULL__OBJECT__ARRAY
//@fld Q_f__NULL__CHAR__ARRAY
//@fld Q_f__NULL__BYTE__ARRAY
//@fld Q_f__NULL__SHORT__ARRAY__ARRAY
//@fld Q_f__NULL__INT__ARRAY
//@fld Q_f__NULL__INT__ARRAY__ARRAY
//@fld Q_f__NULL__INT__ARRAY__ARRAY__ARRAY
//@fld Q_f__NULL__FLOAT__ARRAY
let jsv_JcNullUtil : FixedArray[JV] = [Null]
const X_JcNullUtil_f_instance : Int = 0
let jci_JcNullUtil : Ref[Bool] = { val: false }
let jdc_JcNullUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcNullUtil() -> JDesc {
  match jdc_JcNullUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullUtil", "org.allbinary.logic", "class", jhas_JcNullUtil, jdisp_JcNullUtil, jnewi_JcNullUtil)
      jdc_JcNullUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NULL__OBJECT, Null)
      d.add_slot(Q_f__NULL__CLASS, Null)
      d.add_slot(Q_f__NULL__OBJECT__ARRAY, Null)
      d.add_slot(Q_f__NULL__CHAR__ARRAY, Null)
      d.add_slot(Q_f__NULL__BYTE__ARRAY, Null)
      d.add_slot(Q_f__NULL__SHORT__ARRAY__ARRAY, Null)
      d.add_slot(Q_f__NULL__INT__ARRAY, Null)
      d.add_slot(Q_f__NULL__INT__ARRAY__ARRAY, Null)
      d.add_slot(Q_f__NULL__INT__ARRAY__ARRAY__ARRAY, Null)
      d.add_slot(Q_f__NULL__FLOAT__ARRAY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNullUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullUtil_m_jclinit_0())
  jsv_JcNullUtil
}
fn jnewi_JcNullUtil() -> JV raise JErr {
  s_JcNullUtil_m_jnew_0()
}
fn jhas_JcNullUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullUtil_0 => true
    _ => false
  }
}
fn jdisp_JcNullUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullUtil_0 => i_JcNullUtil_m_jinit__JcNullUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullUtil.val {
    jci_JcNullUtil.val = true
    ignore(jr_sput(jsv_JcNullUtil, X_JcNullUtil_f_instance, s_JcNullUtil_m_jnew_0()))
  }
  Null
}
fn s_JcNullUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullUtil_m_jclinit_0())
  return { ignore(s_JcNullUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullUtil(), false); ignore(i_JcNullUtil_m_jinit__JcNullUtil_0(jo1)); jo1 }
  Null
}
fn i_JcNullUtil_m_jinit__JcNullUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NULL__OBJECT, s_JObject_m_jnew_0()))
  ignore(jr_setf(this, Q_f__NULL__CLASS, jr_send(jr_getf(this, Q_f__NULL__OBJECT), Z_jm__getClass_0, [])))
  ignore(jr_setf(this, Q_f__NULL__OBJECT__ARRAY, jr_newarr([I(0L)], Null)))
  ignore(jr_setf(this, Q_f__NULL__CHAR__ARRAY, jr_newarr([I(0L)], I(0L))))
  ignore(jr_setf(this, Q_f__NULL__BYTE__ARRAY, jr_newarr([I(0L)], I(0L))))
  ignore(jr_setf(this, Q_f__NULL__SHORT__ARRAY__ARRAY, jr_newarr([I(0L), I(0L)], I(0L))))
  ignore(jr_setf(this, Q_f__NULL__INT__ARRAY, jr_newarr([I(0L)], I(0L))))
  ignore(jr_setf(this, Q_f__NULL__INT__ARRAY__ARRAY, jr_newarr([I(0L), I(0L)], I(0L))))
  ignore(jr_setf(this, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY, jr_newarr([I(0L), I(0L), I(0L)], I(0L))))
  ignore(jr_setf(this, Q_f__NULL__FLOAT__ARRAY, jr_newarr([I(0L)], D(0.0))))
  Null
}
fn s_JcNullUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullUtil_m_jclinit_0())
  return jsv_JcNullUtil[X_JcNullUtil_f_instance]
  Null
}

